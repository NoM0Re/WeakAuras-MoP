local C_NewItems =
{
  Name = "C_NewItems",
  Type = "System",
  Namespace = "C_NewItems",

  Functions =
  {
    {
      Name = "C_NewItems.ClearAll",
      Type = "Function",
    },
    {
      Name = "C_NewItems.IsNewItem",
      Type = "Function",

      Arguments =
      {
        { Name = "bag", Type = "LuaValueVariant", Nilable = false },
        { Name = "slot", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "isNewItem", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_NewItems.RemoveNewItem",
      Type = "Function",

      Arguments =
      {
        { Name = "bag", Type = "LuaValueVariant", Nilable = false },
        { Name = "slot", Type = "luaIndex", Nilable = false },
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

APIDocumentation:AddDocumentationTable(C_NewItems)
