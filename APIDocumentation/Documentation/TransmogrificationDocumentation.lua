local Transmogrification =
{
  Name = "Transmogrification",
  Type = "System",
  Namespace = "Transmogrification",

  Functions =
  {
    {
      Name = "ApplyTransmogrifications",
      Type = "Function",
    },
    {
      Name = "CanTransmogrifyItemWithItem",
      Type = "Function",

      Arguments =
      {
        { Name = "targetItemLink", Type = "LuaValueVariant", Nilable = false },
        { Name = "sourceItemLink", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "canTransmogrify", Type = "bool", Nilable = false },
        { Name = "reason", Type = "string", Nilable = true },
      },
    },
    {
      Name = "ClearTransmogrifySlot",
      Type = "Function",
    },
    {
      Name = "ClickTransmogrifySlot",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
      },
    },
    {
      Name = "CloseTransmogrifyFrame",
      Type = "Function",
    },
    {
      Name = "GetItemTransmogrifyInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "canBeChanged", Type = "bool", Nilable = false },
        { Name = "noChangeReason", Type = "string", Nilable = false },
        { Name = "canBeSource", Type = "bool", Nilable = false },
        { Name = "noSourceReason", Type = "string", Nilable = false },
      },
    },
    {
      Name = "GetTransmogrifyCost",
      Type = "Function",

      Returns =
      {
        { Name = "cost", Type = "LuaValueVariant", Nilable = false },
        { Name = "numChanges", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetTransmogrifySlotInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "isTransmogrified", Type = "bool", Nilable = false },
        { Name = "canTransmogrify", Type = "bool", Nilable = false },
        { Name = "cannotTransmogrifyReason", Type = "number", Nilable = false },
        { Name = "hasPending", Type = "bool", Nilable = false },
        { Name = "hasUndo", Type = "bool", Nilable = false },
        { Name = "visibleItemID", Type = "LuaValueVariant", Nilable = false },
        { Name = "textureName", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "UseItemForTransmogrify",
      Type = "Function",
    },
    {
      Name = "ValidateTransmogrifications",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "TransmogrifyBindConfirm",
      Type = "Event",
      LiteralName = "TRANSMOGRIFY_BIND_CONFIRM",
    },
    {
      Name = "TransmogrifyClose",
      Type = "Event",
      LiteralName = "TRANSMOGRIFY_CLOSE",
    },
    {
      Name = "TransmogrifyOpen",
      Type = "Event",
      LiteralName = "TRANSMOGRIFY_OPEN",
    },
    {
      Name = "TransmogrifySuccess",
      Type = "Event",
      LiteralName = "TRANSMOGRIFY_SUCCESS",
    },
    {
      Name = "TransmogrifyUpdate",
      Type = "Event",
      LiteralName = "TRANSMOGRIFY_UPDATE",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(Transmogrification)
