local C_LootHistory =
{
  Name = "C_LootHistory",
  Type = "System",
  Namespace = "C_LootHistory",

  Functions =
  {
    {
      Name = "C_LootHistory.CanMasterLoot",
      Type = "Function",

      Arguments =
      {
        { Name = "itemIdx", Type = "LuaValueVariant", Nilable = false },
        { Name = "playerIdx", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LootHistory.GetExpiration",
      Type = "Function",
    },
    {
      Name = "C_LootHistory.GetItem",
      Type = "Function",

      Arguments =
      {
        { Name = "itemIdx", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "rollID", Type = "LuaValueVariant", Nilable = false },
        { Name = "itemLink", Type = "LuaValueVariant", Nilable = false },
        { Name = "numPlayers", Type = "LuaValueVariant", Nilable = false },
        { Name = "isDone", Type = "LuaValueVariant", Nilable = false },
        { Name = "winnerIdx", Type = "LuaValueVariant", Nilable = false },
        { Name = "isMasterLoot", Type = "LuaValueVariant", Nilable = false },
        { Name = "isCurrency", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LootHistory.GetNumItems",
      Type = "Function",

      Returns =
      {
        { Name = "numItems", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LootHistory.GetPlayerInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "itemIdx", Type = "LuaValueVariant", Nilable = false },
        { Name = "playerIdx", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "class", Type = "string", Nilable = false },
        { Name = "rollType", Type = "LuaValueVariant", Nilable = false },
        { Name = "roll", Type = "LuaValueVariant", Nilable = false },
        { Name = "isWinner", Type = "LuaValueVariant", Nilable = false },
        { Name = "isMe", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LootHistory.GiveMasterLoot",
      Type = "Function",

      Arguments =
      {
        { Name = "itemIdx", Type = "LuaValueVariant", Nilable = false },
        { Name = "playerIdx", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LootHistory.SetExpiration",
      Type = "Function",

      Arguments =
      {
        { Name = "numItemsToSave", Type = "LuaValueVariant", Nilable = false },
        { Name = "secondsToSave", Type = "LuaValueVariant", Nilable = false },
      },
    },
  },

  Events =
  {
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_LootHistory)
