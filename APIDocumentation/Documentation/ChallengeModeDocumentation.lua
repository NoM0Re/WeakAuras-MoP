local ChallengeMode =
{
  Name = "Challenge Mode",
  Type = "System",
  Namespace = "Challenge Mode",

  Functions =
  {
    {
      Name = "GetChallengeMode",
      Type = "Function",
    },
    {
      Name = "GetChallengeModeCompletionInfo",
      Type = "Function",

      Returns =
      {
        { Name = "mapID", Type = "LuaValueVariant", Nilable = false },
        { Name = "medal", Type = "LuaValueVariant", Nilable = false },
        { Name = "completionTime", Type = "LuaValueVariant", Nilable = false },
        { Name = "moneyAmount", Type = "LuaValueVariant", Nilable = false },
        { Name = "numRewards", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetChallengeModeCompletionReward",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "itemID", Type = "number", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "texturePath", Type = "LuaValueVariant", Nilable = false },
        { Name = "quantity", Type = "number", Nilable = false },
        { Name = "isCurrency", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetChallengeModeLeaderInfo",
      Type = "Function",
    },
    {
      Name = "GetChallengeModeMapInfo",
      Type = "Function",
    },
    {
      Name = "GetChallengeModeMapPlayerStats",
      Type = "Function",
    },
    {
      Name = "GetChallengeModeMapTable",
      Type = "Function",
    },
    {
      Name = "GetChallengeModeMapTimes",
      Type = "Function",

      Arguments =
      {
        { Name = "mapID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetNumChallengeModeLeaders",
      Type = "Function",
    },
    {
      Name = "RequestChallengeModeLeaders",
      Type = "Function",
    },
    {
      Name = "RequestChallengeModeMapInfo",
      Type = "Function",
    },
    {
      Name = "RequestChallengeModeRewards",
      Type = "Function",
    },
    {
      Name = "ResetChallengeMode",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "ChallengeModeCompleted",
      Type = "Event",
      LiteralName = "CHALLENGE_MODE_COMPLETED",
    },
    {
      Name = "ChallengeModeLeadersUpdate",
      Type = "Event",
      LiteralName = "CHALLENGE_MODE_LEADERS_UPDATE",
    },
    {
      Name = "ChallengeModeMapsUpdate",
      Type = "Event",
      LiteralName = "CHALLENGE_MODE_MAPS_UPDATE",
    },
    {
      Name = "ChallengeModeNewRecord",
      Type = "Event",
      LiteralName = "CHALLENGE_MODE_NEW_RECORD",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(ChallengeMode)
