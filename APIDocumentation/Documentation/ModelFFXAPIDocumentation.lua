local ModelFFXAPI =
{
  Name = "ModelFFX",
  Type = "ScriptObject",
  Inherits =
  {
    "Model",
  },

  Functions =
  {
    {
      Name = "AddCharacterLight",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "LuaValueVariant", Nilable = false },
        { Name = "enabled", Type = "LuaValueVariant", Nilable = false },
        { Name = "omni", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirX", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirY", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirZ", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambIntensity", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambR", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambG", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambB", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirIntensity", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirR", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirG", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirB", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "AddLight",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "LuaValueVariant", Nilable = false },
        { Name = "enabled", Type = "LuaValueVariant", Nilable = false },
        { Name = "omni", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirX", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirY", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirZ", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambIntensity", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambR", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambG", Type = "LuaValueVariant", Nilable = true },
        { Name = "ambB", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirIntensity", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirR", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirG", Type = "LuaValueVariant", Nilable = true },
        { Name = "dirB", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "AddPetLight",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "number", Nilable = false },
        { Name = "enabled", Type = "number", Nilable = false },
        { Name = "omni", Type = "number", Nilable = true },
        { Name = "dirX", Type = "number", Nilable = true },
        { Name = "dirY", Type = "number", Nilable = true },
        { Name = "dirZ", Type = "number", Nilable = true },
        { Name = "ambIntensity", Type = "number", Nilable = true },
        { Name = "ambR", Type = "number", Nilable = true },
        { Name = "ambG", Type = "number", Nilable = true },
        { Name = "ambB", Type = "number", Nilable = true },
        { Name = "dirIntensity", Type = "number", Nilable = true },
        { Name = "dirR", Type = "number", Nilable = true },
        { Name = "dirG", Type = "number", Nilable = true },
        { Name = "dirB", Type = "number", Nilable = true },
      },
    },
    {
      Name = "ResetLights",
      Type = "Function",
    },
  },

  Events =
  {
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(ModelFFXAPI)
