local Flyout =
{
  Name = "Flyout",
  Type = "System",
  Namespace = "Flyout",

  Functions =
  {
    {
      Name = "GetFlyoutID",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "flyoutID", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Flyout)
