local C_Vignettes =
{
  Name = "C_Vignettes",
  Type = "System",
  Namespace = "C_Vignettes",

  Functions =
  {
    {
      Name = "C_Vignettes.GetNumVignettes",
      Type = "Function",
    },
    {
      Name = "C_Vignettes.GetVignetteInfoFromInstanceID",
      Type = "Function",

      Arguments =
      {
        { Name = "instanceID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Vignettes.GetVignetteInstanceID",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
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

APIDocumentation:AddDocumentationTable(C_Vignettes)
