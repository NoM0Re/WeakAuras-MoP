local WarGame =
{
  Name = "War Game",
  Type = "System",
  Namespace = "War Game",

  Functions =
  {
    {
      Name = "CanInitiateWarGame",
      Type = "Function",
    },
    {
      Name = "CommentatorStartWargame",
      Type = "Function",
    },
    {
      Name = "GetWarGameQueueStatus",
      Type = "Function",
    },
    {
      Name = "StartWarGame",
      Type = "Function",

      Arguments =
      {
        { Name = "target", Type = "LuaValueVariant", Nilable = false },
        { Name = "area", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "WarGameRespond",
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

APIDocumentation:AddDocumentationTable(WarGame)
