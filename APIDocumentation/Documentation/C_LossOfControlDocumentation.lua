local C_LossOfControl =
{
  Name = "C_LossOfControl",
  Type = "System",
  Namespace = "C_LossOfControl",

  Functions =
  {
    {
      Name = "C_LossOfControl.GetEventInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "eventIndex", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "locType", Type = "LuaValueVariant", Nilable = false },
        { Name = "spellID", Type = "number", Nilable = false },
        { Name = "text", Type = "LuaValueVariant", Nilable = false },
        { Name = "iconTexture", Type = "string", Nilable = false },
        { Name = "startTime", Type = "number", Nilable = false },
        { Name = "timeRemaining", Type = "LuaValueVariant", Nilable = false },
        { Name = "duration", Type = "number", Nilable = false },
        { Name = "lockoutSchool", Type = "LuaValueVariant", Nilable = false },
        { Name = "priority", Type = "LuaValueVariant", Nilable = false },
        { Name = "displayType", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_LossOfControl.GetNumEvents",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "LossOfControlAdded",
      Type = "Event",
      LiteralName = "LOSS_OF_CONTROL_ADDED",
    },
    {
      Name = "LossOfControlUpdate",
      Type = "Event",
      LiteralName = "LOSS_OF_CONTROL_UPDATE",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_LossOfControl)
