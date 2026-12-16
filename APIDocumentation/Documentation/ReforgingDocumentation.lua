local Reforging =
{
  Name = "Reforging",
  Type = "System",
  Namespace = "Reforging",

  Functions =
  {
    {
      Name = "CloseReforge",
      Type = "Function",
    },
    {
      Name = "GetDestinationReforgeStats",
      Type = "Function",

      Arguments =
      {
        { Name = "stat", Type = "LuaValueVariant", Nilable = false },
        { Name = "value", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetNumReforgeOptions",
      Type = "Function",

      Returns =
      {
        { Name = "numOptions", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetReforgeItemStats",
      Type = "Function",
    },
    {
      Name = "GetReforgeOptionInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "srcName", Type = "string", Nilable = false },
        { Name = "srcStat", Type = "number", Nilable = false },
        { Name = "srcValue", Type = "number", Nilable = false },
        { Name = "destName", Type = "string", Nilable = false },
        { Name = "destStat", Type = "number", Nilable = false },
        { Name = "destValue", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetSourceReforgeStats",
      Type = "Function",
    },
    {
      Name = "ReforgeItem",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },
    },
    {
      Name = "SetReforgeFromCursorItem",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "ForgeMasterClosed",
      Type = "Event",
      LiteralName = "FORGE_MASTER_CLOSED",
    },
    {
      Name = "ForgeMasterItemChanged",
      Type = "Event",
      LiteralName = "FORGE_MASTER_ITEM_CHANGED",
    },
    {
      Name = "ForgeMasterOpened",
      Type = "Event",
      LiteralName = "FORGE_MASTER_OPENED",
    },
    {
      Name = "ForgeMasterSetItem",
      Type = "Event",
      LiteralName = "FORGE_MASTER_SET_ITEM",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(Reforging)
