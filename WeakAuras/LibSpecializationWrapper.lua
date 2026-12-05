if not WeakAuras.IsLibsOK() then return end

---@type string
local AddonName = ...
---@class Private
local Private = select(2, ...)

local LibSpec = LibStub("LibSpecialization", true)
local subscribers = {}
local nameToUnitMap = {}
local nameToSpecMap = {}

local function NormalizeName(name)
  if name then
    local character, realm = name:match("^([^-]+)%-(.+)$")
    return (character or name) .. "-" .. (realm or GetRealmName()):gsub("%s+", "")
  end
end

local function UpdateRoster()
  wipe(nameToUnitMap)
  local playerName = NormalizeName(GetUnitName("player", true))
  if playerName then
    nameToUnitMap[playerName] = "player"
  end
  local units, count
  if IsInRaid() then
    units, count = WeakAuras.raidUnits, GetNumGroupMembers()
  else
    units, count = WeakAuras.partyUnits, GetNumSubgroupMembers()
  end
  for i = 1, count do
    local unit = units[i]
    if UnitExists(unit) then
      local name = NormalizeName(GetUnitName(unit, true))
      if name then
        nameToUnitMap[name] = unit
      end
    end
  end
  for name in pairs(nameToSpecMap) do
    if not nameToUnitMap[name] then
      nameToSpecMap[name] = nil
    end
  end
end

local function Notify(unit)
  for _, callback in ipairs(subscribers) do
    callback(unit)
  end
end

local function OnSpecializationReceived(specId, role, position, sender, talentString)
  local name = NormalizeName(sender)
  local unit = nameToUnitMap[name]
  if not unit then
    UpdateRoster()
    unit = nameToUnitMap[name]
  end
  if not unit then return end

  local previous = nameToSpecMap[name]
  if previous and previous[1] == specId and previous[2] == role and previous[3] == position
      and previous[4] == talentString then
    return
  end

  nameToSpecMap[name] = {specId, role, position, talentString}
  if unit ~= "player" then
    Notify(unit)
  end
end

local function GetRemoteTalents(unit)
  local data = nameToSpecMap[NormalizeName(GetUnitName(unit, true))]
  if not data or not data[4] then return end
  if not data.talents then
    data.talents, data.glyphs = {}, {}
    -- 5.4.8 has no JSON API. LibSpecialization sends two arrays of numeric IDs.
    for field, list in data[4]:gmatch('"(%a+)"%s*:%s*%[([%d,%s]+)%]') do
      if field == "talents" or field == "glyphs" then
        for id in list:gmatch("%d+") do
          local number = tonumber(id)
          if number > 0 then
            data[field][number] = true
          end
        end
      end
    end
  end
  return data.talents, data.glyphs
end

-- Original Mists has native player specialization data. Remote specialization
-- and talents are supplied by LibSpecialization when it is loaded.
local meleeSpecs = {
  [103] = true, [104] = true,
  [250] = true, [251] = true, [252] = true,
  [268] = true, [269] = true, [270] = true,
  [66] = true, [70] = true,
  [259] = true, [260] = true, [261] = true,
  [263] = true,
  [71] = true, [72] = true, [73] = true,
}

---@class LibSpecWrapper
---@field Register fun(callback: fun(unit: string))
---@field SpecForUnit fun(unit: string): number?
---@field SpecRolePositionForUnit fun(unit: string): number?, string?, string?
---@field CheckTalentForUnit fun(unit: string, talentId: number): boolean?
---@field CheckGlyphForUnit fun(unit: string, glyphId: number): boolean?
Private.LibSpecWrapper = {}

function Private.LibSpecWrapper.Register(callback)
  tinsert(subscribers, callback)
end

function Private.LibSpecWrapper.SpecRolePositionForUnit(unit)
  if UnitIsUnit(unit, "player") then
    local specIndex = GetSpecialization()
    if not specIndex then
      return
    end
    local specID, _, _, _, _, role = GetSpecializationInfo(specIndex)
    if specID then
      return specID, role, meleeSpecs[specID] and "MELEE" or "RANGED"
    end
  else
    local data = nameToSpecMap[NormalizeName(GetUnitName(unit, true))]
    if data then
      return data[1], data[2], data[3]
    end
  end
end

function Private.LibSpecWrapper.SpecForUnit(unit)
  return (Private.LibSpecWrapper.SpecRolePositionForUnit(unit))
end

function Private.LibSpecWrapper.CheckTalentForUnit(unit, talentId)
  local _, class = UnitClass(unit)
  local talents = Private.talentInfo[class]
  if not talents then return end

  if UnitIsUnit(unit, "player") then
    for _, talent in ipairs(talents) do
      if talent[4] == talentId or talent[5] == talentId then
        return select(5, WeakAuras.GetMoPTalentInfo(talent[2], talent[3]))
      end
    end
  else
    local remoteTalents = GetRemoteTalents(unit)
    if remoteTalents then
      for _, talent in ipairs(talents) do
        if talent[4] == talentId or talent[5] == talentId then
          return remoteTalents[talent[5]] or remoteTalents[talent[4]]
        end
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
  else
    local _, remoteGlyphs = GetRemoteTalents(unit)
    if remoteGlyphs then
      return remoteGlyphs[glyphId]
    end
  end
end

local frame = CreateFrame("Frame")
if LibSpec and LibSpec.RegisterGroup then
  LibSpec.RegisterGroup(Private.LibSpecWrapper, OnSpecializationReceived)
  frame:RegisterEvent("GROUP_ROSTER_UPDATE")
end
frame:RegisterEvent("PLAYER_SPECIALIZATION_CHANGED")
frame:RegisterEvent("ACTIVE_TALENT_GROUP_CHANGED")
frame:RegisterEvent("PLAYER_TALENT_UPDATE")
frame:RegisterEvent("GLYPH_ADDED")
frame:RegisterEvent("GLYPH_REMOVED")
frame:RegisterEvent("GLYPH_UPDATED")
frame:SetScript("OnEvent", function(_, event, unit)
  if event == "GROUP_ROSTER_UPDATE" then
    UpdateRoster()
  elseif event ~= "PLAYER_SPECIALIZATION_CHANGED" or not unit or unit == "player" then
    Notify("player")
  end
end)

-- Export for GenericTrigger
WeakAuras.SpecForUnit = Private.LibSpecWrapper.SpecForUnit
WeakAuras.SpecRolePositionForUnit = Private.LibSpecWrapper.SpecRolePositionForUnit
WeakAuras.CheckTalentForUnit = Private.LibSpecWrapper.CheckTalentForUnit
WeakAuras.CheckGlyphForUnit = Private.LibSpecWrapper.CheckGlyphForUnit
