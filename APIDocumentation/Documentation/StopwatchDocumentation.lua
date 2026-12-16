local Stopwatch =
{
  Name = "Stopwatch",
  Type = "System",
  Namespace = "Stopwatch",

  Functions =
  {
    {
      Name = "Stopwatch_Clear",
      Type = "Function",
    },
    {
      Name = "Stopwatch_FinishCountdown",
      Type = "Function",
    },
    {
      Name = "Stopwatch_IsPlaying",
      Type = "Function",

      Returns =
      {
        { Name = "isPlaying", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "Stopwatch_Pause",
      Type = "Function",
    },
    {
      Name = "Stopwatch_Play",
      Type = "Function",
    },
    {
      Name = "Stopwatch_StartCountdown",
      Type = "Function",

      Arguments =
      {
        { Name = "hours", Type = "LuaValueVariant", Nilable = false },
        { Name = "minutes", Type = "LuaValueVariant", Nilable = false },
        { Name = "seconds", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "Stopwatch_Toggle",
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

APIDocumentation:AddDocumentationTable(Stopwatch)
