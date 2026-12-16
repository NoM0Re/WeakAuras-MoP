local C_ProductChoice =
{
  Name = "C_ProductChoice",
  Type = "System",
  Namespace = "C_ProductChoice",

  Functions =
  {
    {
      Name = "C_ProductChoice.GetChoices",
      Type = "Function",

      Returns =
      {
        { Name = "choices", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_ProductChoice.GetNumSuppressed",
      Type = "Function",
    },
    {
      Name = "C_ProductChoice.GetProducts",
      Type = "Function",

      Arguments =
      {
        { Name = "choiceID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_ProductChoice.MakeSelection",
      Type = "Function",

      Arguments =
      {
        { Name = "choiceID", Type = "LuaValueVariant", Nilable = false },
        { Name = "productID", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(C_ProductChoice)
