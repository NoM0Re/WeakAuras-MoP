local EncounterJournal =
{
  Name = "Encounter Journal",
  Type = "System",
  Namespace = "Encounter Journal",

  Functions =
  {
    {
      Name = "EJ_ClearSearch",
      Type = "Function",
    },
    {
      Name = "EJ_GetCreatureInfo",
      Type = "Function",

      Returns =
      {
        { Name = "id", Type = "LuaValueVariant", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "displayInfo", Type = "LuaValueVariant", Nilable = false },
        { Name = "iconImage", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetCurrentInstance",
      Type = "Function",

      Returns =
      {
        { Name = "instanceID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetCurrentTier",
      Type = "Function",

      Returns =
      {
        { Name = "currTier", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetDifficulty",
      Type = "Function",

      Returns =
      {
        { Name = "currDifficulty", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetEncounterInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "encounterID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "encounterID", Type = "number", Nilable = false },
        { Name = "firstSection", Type = "number", Nilable = false },
        { Name = "encounterLink", Type = "string", Nilable = false },
      },
    },
    {
      Name = "EJ_GetEncounterInfoByIndex",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
        { Name = "instanceID", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "EJ_GetInstanceByIndex",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
        { Name = "isRaid", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetInstanceInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "instanceID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "instanceName", Type = "string", Nilable = false },
        { Name = "instanceDesc", Type = "string", Nilable = false },
        { Name = "backgroundTexture", Type = "string", Nilable = false },
        { Name = "buttonTexture", Type = "string", Nilable = false },
        { Name = "titleBackground", Type = "string", Nilable = false },
        { Name = "iconTexture", Type = "string", Nilable = false },
        { Name = "mapID", Type = "number", Nilable = false },
        { Name = "instanceLink", Type = "string", Nilable = false },
      },
    },
    {
      Name = "EJ_GetLootFilter",
      Type = "Function",

      Returns =
      {
        { Name = "classID", Type = "number", Nilable = false },
        { Name = "specID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetLootInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetLootInfoByIndex",
      Type = "Function",

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "slot", Type = "luaIndex", Nilable = false },
        { Name = "armorType", Type = "LuaValueVariant", Nilable = false },
        { Name = "itemID", Type = "number", Nilable = false },
        { Name = "link", Type = "string", Nilable = false },
        { Name = "encounterID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetMapEncounter",
      Type = "Function",
    },
    {
      Name = "EJ_GetNumLoot",
      Type = "Function",

      Returns =
      {
        { Name = "numLoot", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetNumSearchResults",
      Type = "Function",

      Returns =
      {
        { Name = "numResults", Type = "number", Nilable = false },
        { Name = "truncated", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "EJ_GetNumTiers",
      Type = "Function",

      Returns =
      {
        { Name = "numTiers", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetSearchResult",
      Type = "Function",
    },
    {
      Name = "EJ_GetSectionInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "sectionID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "headerType", Type = "number", Nilable = false },
        { Name = "abilityIcon", Type = "string", Nilable = false },
        { Name = "displayInfo", Type = "number", Nilable = false },
        { Name = "siblingID", Type = "number", Nilable = false },
        { Name = "nextSectionID", Type = "number", Nilable = false },
        { Name = "fileredByDifficulty", Type = "bool", Nilable = false },
        { Name = "sectionLink", Type = "string", Nilable = false },
        { Name = "startsOpen", Type = "bool", Nilable = false },
        { Name = "flag1", Type = "number", Nilable = false },
        { Name = "flag2", Type = "number", Nilable = false },
        { Name = "flag3", Type = "number", Nilable = false },
        { Name = "flag4", Type = "number", Nilable = false },
      },
    },
    {
      Name = "EJ_GetSectionPath",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_GetTierInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "link", Type = "string", Nilable = false },
      },
    },
    {
      Name = "EJ_HandleLinkPath",
      Type = "Function",

      Arguments =
      {
        { Name = "type", Type = "LuaValueVariant", Nilable = false },
        { Name = "id", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "instanceID", Type = "LuaValueVariant", Nilable = false },
        { Name = "encounterID", Type = "LuaValueVariant", Nilable = false },
        { Name = "sectionID", Type = "LuaValueVariant", Nilable = false },
        { Name = "tierIndex", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_InstanceIsRaid",
      Type = "Function",

      Returns =
      {
        { Name = "isRaid", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "EJ_IsValidInstanceDifficulty",
      Type = "Function",

      Arguments =
      {
        { Name = "difficulty", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "isValid", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "EJ_ResetLootFilter",
      Type = "Function",
    },
    {
      Name = "EJ_SelectEncounter",
      Type = "Function",

      Arguments =
      {
        { Name = "ID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_SelectInstance",
      Type = "Function",

      Arguments =
      {
        { Name = "ID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_SelectTier",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },
    },
    {
      Name = "EJ_SetDifficulty",
      Type = "Function",

      Arguments =
      {
        { Name = "difficulty", Type = "number", Nilable = false },
      },
    },
    {
      Name = "EJ_SetLootFilter",
      Type = "Function",

      Arguments =
      {
        { Name = "classID", Type = "number", Nilable = false },
        { Name = "specID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "EJ_SetSearch",
      Type = "Function",

      Arguments =
      {
        { Name = "searchString", Type = "LuaValueVariant", Nilable = false },
      },
    },
  },

  Events =
  {
    {
      Name = "EjDifficultyUpdate",
      Type = "Event",
      LiteralName = "EJ_DIFFICULTY_UPDATE",
    },
    {
      Name = "EjLootDataRecieved",
      Type = "Event",
      LiteralName = "EJ_LOOT_DATA_RECIEVED",
    },
    {
      Name = "EncounterEnd",
      Type = "Event",
      LiteralName = "ENCOUNTER_END",

      Payload =
      {
        { Name = "encounterID", Type = "number", Nilable = false },
        { Name = "encounterName", Type = "string", Nilable = false },
        { Name = "difficultyID", Type = "number", Nilable = false },
        { Name = "raidSize", Type = "number", Nilable = false },
        { Name = "endStatus", Type = "number", Nilable = false },
      },
    },
    {
      Name = "EncounterStart",
      Type = "Event",
      LiteralName = "ENCOUNTER_START",

      Payload =
      {
        { Name = "encounterID", Type = "number", Nilable = false },
        { Name = "encounterName", Type = "string", Nilable = false },
        { Name = "difficultyID", Type = "number", Nilable = false },
        { Name = "raidSize", Type = "number", Nilable = false },
      },
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(EncounterJournal)
