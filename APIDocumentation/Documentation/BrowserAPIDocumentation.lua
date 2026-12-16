local BrowserAPI =
{
  Name = "Browser",
  Type = "ScriptObject",
  Inherits =
  {
    "Frame",
  },

  Functions =
  {
    {
      Name = "ClearCache",
      Type = "Function",
    },
    {
      Name = "ClearFocus",
      Type = "Function",
    },
    {
      Name = "CopyExternalLink",
      Type = "Function",
    },
    {
      Name = "DeleteCookies",
      Type = "Function",
    },
    {
      Name = "HasConnection",
      Type = "Function",

      Returns =
      {
        { Name = "connected", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "NavigateBack",
      Type = "Function",
    },
    {
      Name = "NavigateForward",
      Type = "Function",
    },
    {
      Name = "NavigateHome",
      Type = "Function",

      Arguments =
      {
        { Name = "tag", Type = "string", Nilable = false },
      },
    },
    {
      Name = "NavigateReload",
      Type = "Function",
    },
    {
      Name = "NavigateStop",
      Type = "Function",
    },
    {
      Name = "OpenExternalLink",
      Type = "Function",
    },
    {
      Name = "OpenTicket",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "SetFocus",
      Type = "Function",
    },
    {
      Name = "SetZoom",
      Type = "Function",

      Arguments =
      {
        { Name = "zoom", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(BrowserAPI)
