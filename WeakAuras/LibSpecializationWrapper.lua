if not WeakAuras.IsLibsOK() then return end

---@type string
local AddonName = ...
---@class Private
local Private = select(2, ...)

--- @class LibSpecialization
--- @field RegisterGroup fun(addon: table, callback: function)
--- @field MySpecialization fun(): number?, string?, string?, string?
local LibSpec = LibStub("LibSpecialization")

--- @alias specData {[1]: number, [2]: string, [3]: string, [4]: string?}

--- @type table<string, specData>
local nameToSpecMap = {}

local nameToTalents = {}

--- @type table<string, string>
local nameToUnitMap = {}

--- @type function[]
local subscribers = {}

--- @class LibSpecWrapper
--- @field Register fun(callback: fun(unit: string))
--- @field SpecForUnit fun(unit: string): number?
--- @field SpecRolePositionForUnit fun(unit: string): number?, string?, string?, string?
--- @field CheckTalentForUnit fun(unit: string, talentId: number): boolean?
--- @field CheckGlyphForUnit fun(unit: string, glyphId: number): boolean?
Private.LibSpecWrapper = {}

-- MoP unit names and addon senders can differ in realm suffix and spacing.
local function NormalizeName(name)
  if name then
    local character, realm = name:match("^([^-]+)%-(.+)$")
    return (character or name) .. "-" .. (realm or GetRealmName()):gsub("%s+", "")
  end
end

local function UpdateRoster()
  local ownName = NormalizeName(GetUnitName("player", true))
  nameToUnitMap = {}

  if IsInRaid() then
    local max = GetNumGroupMembers()
    for i = 1, max do
      local name = NormalizeName(GetUnitName(WeakAuras.raidUnits[i], true))
      if name then
        nameToUnitMap[name] = WeakAuras.raidUnits[i]
      end
    end
  else
    local max = GetNumSubgroupMembers()
    for i = 1, max do
      local name = NormalizeName(GetUnitName(WeakAuras.partyUnits[i], true))
      if name then
        nameToUnitMap[name] = WeakAuras.partyUnits[i]
      end
    end
  end

  -- Keep the player unit even when the player also has a raid slot.
  if ownName then
    nameToUnitMap[ownName] = "player"
  end
  for name in pairs(nameToSpecMap) do
    if not nameToUnitMap[name] then
      nameToSpecMap[name] = nil
      nameToTalents[name] = nil
    end
  end
end

local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:RegisterEvent("GROUP_ROSTER_UPDATE")
frame:SetScript("OnEvent", UpdateRoster)
UpdateRoster()

--- LibSpecialization callback
---@param specId number
---@param role string
---@param position string
---@param sender string
---@param talentString string?
local function LibSpecCallback(specId, role, position, sender, talentString)
  sender = NormalizeName(sender)
  if nameToSpecMap[sender]
     and nameToSpecMap[sender][1] == specId
     and nameToSpecMap[sender][2] == role
     and nameToSpecMap[sender][3] == position
     and nameToSpecMap[sender][4] == talentString
  then
    return
  end

  if not nameToUnitMap[sender] then
    -- A new member's message can precede GROUP_ROSTER_UPDATE on MoP.
    UpdateRoster()
    if not nameToUnitMap[sender] then return end
  end

  nameToSpecMap[sender] = {specId, role, position, talentString}
  nameToTalents[sender] = nil
  for _, f in ipairs(subscribers) do
    f(nameToUnitMap[sender])
  end
end

local libSpecCallBackTable = {}
LibSpec.RegisterGroup(libSpecCallBackTable, LibSpecCallback)

function Private.LibSpecWrapper.Register(f)
  tinsert(subscribers, f)
end

function Private.LibSpecWrapper.SpecForUnit(unit)
  if UnitIsUnit(unit, "player") then
    return (LibSpec.MySpecialization())
  end

  local data = nameToSpecMap[NormalizeName(GetUnitName(unit, true))]
  if data then
    return data[1]
  end
end

function Private.LibSpecWrapper.SpecRolePositionForUnit(unit)
  if UnitIsUnit(unit, "player") then
    return LibSpec.MySpecialization()
  end
  local data = nameToSpecMap[NormalizeName(GetUnitName(unit, true))]
  if data then
    return unpack(data)
  else
    return nil
  end
end

local function cacheData(unitName)
  -- Parse Talent String once and store which talents are selected
  if not nameToSpecMap[unitName] then return nil end
  local JSONtalentString = nameToSpecMap[unitName][4]
  if not JSONtalentString then return nil end

  local results = {
    talents = {},
    glyphs = {}
  }
  nameToTalents[unitName] = results

  -- The bundled JSON decoder raises an error on malformed messages.
  local ok, talentsAndGlyphs = pcall(Private.LibSpecializationJSON.decode, JSONtalentString)
  if not ok or type(talentsAndGlyphs) ~= "table" then return end
  for _, field in ipairs({"talents", "glyphs"}) do
    if type(talentsAndGlyphs[field]) == "table" then
      for _, id in ipairs(talentsAndGlyphs[field]) do
        if type(id) == "number" and id > 0 and id % 1 == 0 then
          results[field][id] = true
        end
      end
    end
  end
end

function Private.LibSpecWrapper.CheckTalentForUnit(unit, talentId)
  local _, class = UnitClass(unit)
  local talents = Private.talentInfo[class]
  if not talents then return end

  if UnitIsUnit(unit, "player") then
    for index, talent in ipairs(talents) do
      if talent[4] == talentId or talent[5] == talentId then
        return WeakAuras.CheckTalentByIndex(index)
      end
    end
    return
  end

  local unitName = NormalizeName(GetUnitName(unit, true))
  if not nameToTalents[unitName] then
    cacheData(unitName)
  end

  if nameToTalents[unitName] then
    -- Existing MoP auras can use the spell ID or the talent ID.
    local selected = nameToTalents[unitName].talents
    for _, talent in ipairs(talents) do
      if talent[4] == talentId or talent[5] == talentId then
        return selected[talent[5]] or selected[talent[4]]
      end
    end
  end
end

function Private.LibSpecWrapper.CheckGlyphForUnit(unit, glyphId)
  if UnitIsUnit(unit, "player") then
    for index = 1, GetNumGlyphSockets() do
      local enabled, _, _, spellId, _, id = GetGlyphSocketInfo(index)
      if enabled and (glyphId == spellId or glyphId == id) then
        return true
      end
    end
    return
  end

  local unitName = NormalizeName(GetUnitName(unit, true))
  if not nameToTalents[unitName] then
    cacheData(unitName)
  end

  if nameToTalents[unitName] then
    return nameToTalents[unitName].glyphs[glyphId]
  end
end

-- Export for GenericTrigger
WeakAuras.SpecForUnit = Private.LibSpecWrapper.SpecForUnit
WeakAuras.SpecRolePositionForUnit = Private.LibSpecWrapper.SpecRolePositionForUnit
WeakAuras.CheckTalentForUnit = Private.LibSpecWrapper.CheckTalentForUnit
WeakAuras.CheckGlyphForUnit = Private.LibSpecWrapper.CheckGlyphForUnit
