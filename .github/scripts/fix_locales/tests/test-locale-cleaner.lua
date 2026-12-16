local function normalizePath(path)
  return (path:gsub("\\", "/"):gsub("/+", "/"))
end

local scriptPath = normalizePath(arg[0] or ".github/scripts/fix_locales/tests/test-locale-cleaner.lua")
local testDirectory = scriptPath:match("^(.*)/[^/]+$") or "."
local cleaner = dofile(testDirectory .. "/../locale-cleaner.lua")

local testCount = 0

local function test(name, callback)
  local ok, err = pcall(callback)
  if not ok then
    io.stderr:write("FAIL " .. name .. "\n" .. tostring(err) .. "\n")
    os.exit(1)
  end
  testCount = testCount + 1
  print("PASS " .. name)
end

local function assertEqual(actual, expected, message)
  if actual ~= expected then
    error((message or "values differ") .. "\nexpected: " .. string.format("%q", expected) .. "\nactual:   " .. string.format("%q", actual), 2)
  end
end

test("finds escaped and long-string keys but ignores comments and strings", function()
  local source = [==[
local L = WeakAuras.L
L["line\nbreak"] = true
L[ [=[long
key]=] ] = true
-- L["comment"] = true
local example = 'L["inside a string"]'
]==]
  local references, dynamic, err = cleaner.findLocaleReferences(source, "source.lua")
  assert(not err, err)
  assertEqual(#references, 2)
  assertEqual(references[1].key, "line\nbreak")
  assertEqual(references[2].key, "long\nkey")
  assertEqual(#dynamic, 0)
end)

test("reports dynamic locale table access", function()
  local references, dynamic, err = cleaner.findLocaleReferences('return L[key] or L["known"]\n', "source.lua")
  assert(not err, err)
  assertEqual(#references, 1)
  assertEqual(references[1].key, "known")
  assertEqual(#dynamic, 1)
  assertEqual(dynamic[1].line, 1)
end)

test("accepts the two intentional computed locale lookups", function()
  local source = table.concat({
    'local faction = L[GetFactionInfoByID(309) or ""]',
    'local count = L[string.format(L["%s total auras"], 42)]',
    "",
  }, "\n")
  local references, dynamic, err = cleaner.findLocaleReferences(source, "source.lua")
  assert(not err, err)
  assertEqual(#references, 1)
  assertEqual(references[1].key, "%s total auras")
  assertEqual(#dynamic, 0)
end)

test("removes only unused assignment bytes and preserves CRLF formatting", function()
  local source = table.concat({
    "local L = WeakAuras.L",
    "",
    "if locale == \"deDE\" then",
    "--[[Translation missing --]]",
    "\tL[\"keep\"] = \"Behalten\"",
    "\t--[[Translation missing --]]",
    "\tL[\"remove\"] = \"Entfernen\"",
    "\tL[ [=[keep",
    "long]=] ] = [=[Mehrzeilig",
    "behalten]=]",
    "end",
    "",
  }, "\r\n")
  local expected = table.concat({
    "local L = WeakAuras.L",
    "",
    "if locale == \"deDE\" then",
    "--[[Translation missing --]]",
    "\tL[\"keep\"] = \"Behalten\"",
    "\tL[ [=[keep",
    "long]=] ] = [=[Mehrzeilig",
    "behalten]=]",
    "end",
    "",
  }, "\r\n")
  local cleaned, removed, err = cleaner.cleanLocaleContent(source, "deDE.lua", {
    keep = true,
    ["keep\nlong"] = true,
  })
  assert(not err, err)
  assertEqual(cleaned, expected)
  assertEqual(#removed, 1)
  assertEqual(removed[1].key, "remove")
  assertEqual(removed[1].line, 7)
end)

test("returns byte-identical content when every key is used", function()
  local source = "local L = WeakAuras.L\n  L[\"kept\"] = \"spacing stays\"\n"
  local cleaned, removed, err = cleaner.cleanLocaleContent(source, "enUS.lua", { kept = true })
  assert(not err, err)
  assertEqual(cleaned, source)
  assertEqual(#removed, 0)
end)

test("recognizes direct WeakAuras.L references", function()
  local references, dynamic, err = cleaner.findLocaleReferences('return WeakAuras.L["shared"]\n', "templates.lua")
  assert(not err, err)
  assertEqual(#references, 1)
  assertEqual(references[1].key, "shared")
  assertEqual(#dynamic, 0)
end)

test("rewrites matching upstream repository and Discord locale blocks", function()
  local upstream = "See WeakAuras/WeakAuras2 and discord.gg/weakauras"
  local fork = "See NoM0Re/WeakAuras-MoP and discord.gg/UXSc7nt"
  local source = 'L["' .. upstream .. '"] = "' .. upstream .. '"\r\n'
  local cleaned, removed, err, replaced = cleaner.cleanLocaleContent(source, "enUS.lua", {
    [upstream] = true,
  }, {
    [upstream] = fork,
  })
  assert(not err, err)
  assertEqual(cleaned, 'L["' .. fork .. '"] = "' .. fork .. '"\r\n')
  assertEqual(#removed, 0)
  assertEqual(#replaced, 1)
  assertEqual(replaced[1].key, upstream)
  assertEqual(replaced[1].replacement, fork)
  assertEqual(cleaner.toUpstreamVariant(fork), upstream)
end)

test("updates a link in a retained value without changing the key or comment", function()
  local legacy = "https://github.com/NoM0Re/WeakAuras-WotLK/wiki/Protected-Frames"
  local fork = "https://github.com/NoM0Re/WeakAuras-MoP/wiki/Protected-Frames"
  local source = '  L["Help"] = "' .. legacy .. '" -- old URL: ' .. legacy .. '\r\n'
  local cleaned, removed, err, replaced = cleaner.cleanLocaleContent(source, "deDE.lua", { Help = true })
  assert(not err, err)
  assertEqual(cleaned, '  L["Help"] = "' .. fork .. '" -- old URL: ' .. legacy .. '\r\n')
  assertEqual(#removed, 0)
  assertEqual(#replaced, 1)
  assertEqual(replaced[1].key, "Help")
end)

test("keeps the existing MoP translation when an older alias is also present", function()
  local legacy = "See NoM0Re/WeakAuras-WotLK"
  local fork = "See NoM0Re/WeakAuras-MoP"
  local source = 'L["' .. legacy .. '"] = "Old translation"\nL["' .. fork .. '"] = "Current translation"\n'
  local cleaned, removed, err, replaced = cleaner.cleanLocaleContent(source, "deDE.lua", {
    [fork] = true,
  }, {
    [legacy] = fork,
  })
  assert(not err, err)
  assertEqual(cleaned, 'L["' .. fork .. '"] = "Current translation"\n')
  assertEqual(#removed, 1)
  assertEqual(removed[1].key, legacy)
  assertEqual(#replaced, 0)
end)

test("migrates translated WotLK keys when the English baseline already uses MoP", function()
  local legacy = "See NoM0Re/WeakAuras-WotLK and discord.gg/UXSc7nt"
  local fork = "See NoM0Re/WeakAuras-MoP and discord.gg/UXSc7nt"
  local files = {
    ["WeakAuras/Main.lua"] = 'return L["' .. fork .. '"]\n',
    ["WeakAuras/Locales/enUS.lua"] = 'L["' .. fork .. '"] = true\n',
    ["WeakAuras/Locales/deDE.lua"] = 'L["' .. legacy .. '"] = "Siehe NoM0Re/WeakAuras-WotLK"\n',
    ["WeakAuras/Locales/zLocales.lua"] = 'L["' .. legacy .. '"] = "Custom definition"\n',
  }
  local popen = io.popen
  local open = io.open
  rawset(io, "popen", function()
    return {
      lines = function()
        local path
        return function()
          path = next(files, path)
          return path
        end
      end,
      close = function() return true end,
    }
  end)
  rawset(io, "open", function(path, mode)
    local relativePath = normalizePath(path):match("^fixture/(.+)$")
    assert(files[relativePath], path)
    return {
      read = function() return files[relativePath] end,
      write = function(_, content)
        assertEqual(mode, "wb")
        files[relativePath] = content
        return true
      end,
      close = function() return true end,
    }
  end)
  local ok, result, err = pcall(cleaner.run, { root = "fixture", output = function() end })
  rawset(io, "popen", popen)
  rawset(io, "open", open)
  assert(ok, result)
  assert(result, err)
  assertEqual(result.missingCount, 0)
  assertEqual(result.replacedCount, 1)
  assertEqual(files["WeakAuras/Locales/deDE.lua"], 'L["' .. fork .. '"] = "Siehe NoM0Re/WeakAuras-MoP"\n')
  assertEqual(files["WeakAuras/Locales/zLocales.lua"], 'L["' .. legacy .. '"] = "Custom definition"\n')
end)

test("parses a guarded zLocales fallback as one definition", function()
  local source = table.concat({
    'if L["Fallback"] == nil then',
    '  L["Fallback"] = "Fallback"',
    "end",
    "",
  }, "\n")
  local assignments, err = cleaner.parseLocaleAssignments(source, "zLocales.lua")
  assert(not err, err)
  assertEqual(#assignments, 1)
  assertEqual(assignments[1].key, "Fallback")
  assertEqual(assignments[1].line, 2)
end)

test("rejects assignments sharing a line with other Lua code", function()
  local source = "L[\"unsafe\"] = \"value\"; print(\"do not delete me\")\n"
  local cleaned, removed, err = cleaner.cleanLocaleContent(source, "unsafe.lua", {})
  assertEqual(cleaned, nil)
  assertEqual(removed, nil)
  assert(err and err:match("must end on its own line"), err)
end)

print(string.format("\n%d tests passed.", testCount))
