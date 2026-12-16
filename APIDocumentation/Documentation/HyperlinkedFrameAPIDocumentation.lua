local HyperlinkedFrameAPI =
{
  Name = "HyperlinkedFrame",
  Type = "ScriptObject",
  Inherits =
  {
    "Frame",
  },

  Functions =
  {
    {
      Name = "GetHyperlinksEnabled",
      Type = "Function",

      Returns =
      {
        { Name = "enabled", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "SetHyperlinksEnabled",
      Type = "Function",

      Arguments =
      {
        { Name = "enable", Type = "boolean", Nilable = false },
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

APIDocumentation:AddDocumentationTable(HyperlinkedFrameAPI)
