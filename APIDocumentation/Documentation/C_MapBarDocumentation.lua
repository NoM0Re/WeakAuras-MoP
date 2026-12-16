local C_MapBar =
{
  Name = "C_MapBar",
  Type = "System",
  Namespace = "C_MapBar",

  Functions =
  {
    {
      Name = "C_MapBar.BarIsShown",
      Type = "Function",
    },
    {
      Name = "C_MapBar.GetCurrentValue",
      Type = "Function",
    },
    {
      Name = "C_MapBar.GetMaxValue",
      Type = "Function",
    },
    {
      Name = "C_MapBar.GetParticipationPercentage",
      Type = "Function",

      Returns =
      {
        { Name = "participation", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_MapBar.GetPhaseIndex",
      Type = "Function",

      Returns =
      {
        { Name = "phase", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_MapBar.GetTag",
      Type = "Function",

      Returns =
      {
        { Name = "tag", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(C_MapBar)
