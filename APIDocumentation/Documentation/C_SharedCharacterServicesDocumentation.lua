local C_SharedCharacterServices =
{
  Name = "C_SharedCharacterServices",
  Type = "System",
  Namespace = "C_SharedCharacterServices",

  Functions =
  {
    {
      Name = "C_SharedCharacterServices.IsPurchaseIDPendingUpgrade",
      Type = "Function",
    },
    {
      Name = "C_SharedCharacterServices.SetStartAutomatically",
      Type = "Function",

      Arguments =
      {
        { Name = "bool", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(C_SharedCharacterServices)
