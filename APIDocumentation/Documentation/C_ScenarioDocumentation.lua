local C_Scenario =
{
  Name = "C_Scenario",
  Type = "System",
  Namespace = "C_Scenario",

  Functions =
  {
    {
      Name = "C_Scenario.GetBonusCriteriaInfo",
      Type = "Function",

      Returns =
      {
        { Name = "criteriaString", Type = "LuaValueVariant", Nilable = false },
        { Name = "criteriaType", Type = "LuaValueVariant", Nilable = false },
        { Name = "criteriaCompleted", Type = "LuaValueVariant", Nilable = false },
        { Name = "quantity", Type = "number", Nilable = false },
        { Name = "totalQuantity", Type = "LuaValueVariant", Nilable = false },
        { Name = "flags", Type = "LuaValueVariant", Nilable = false },
        { Name = "assetID", Type = "LuaValueVariant", Nilable = false },
        { Name = "quantityString", Type = "LuaValueVariant", Nilable = false },
        { Name = "criteriaID", Type = "LuaValueVariant", Nilable = false },
        { Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
        { Name = "criteriaFailed", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.GetBonusStepInfo",
      Type = "Function",

      Returns =
      {
        { Name = "bonusName", Type = "LuaValueVariant", Nilable = false },
        { Name = "bonusDescription", Type = "LuaValueVariant", Nilable = false },
        { Name = "numBonusCriteria", Type = "LuaValueVariant", Nilable = false },
        { Name = "bonusStepFailed", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.GetCriteriaInfo",
      Type = "Function",
    },
    {
      Name = "C_Scenario.GetInfo",
      Type = "Function",
    },
    {
      Name = "C_Scenario.GetProvingGroundsInfo",
      Type = "Function",

      Returns =
      {
        { Name = "diffID", Type = "LuaValueVariant", Nilable = false },
        { Name = "currWave", Type = "LuaValueVariant", Nilable = false },
        { Name = "maxWave", Type = "LuaValueVariant", Nilable = false },
        { Name = "duration", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.GetScenarioIconInfo",
      Type = "Function",

      Returns =
      {
        { Name = "scenarioIconInfo", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.GetStepInfo",
      Type = "Function",

      Returns =
      {
        { Name = "stageName", Type = "LuaValueVariant", Nilable = false },
        { Name = "stageDescription", Type = "LuaValueVariant", Nilable = false },
        { Name = "numCriteria", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.IsChallengeMode",
      Type = "Function",

      Returns =
      {
        { Name = "inChallengeMode", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_Scenario.IsInScenario",
      Type = "Function",

      Returns =
      {
        { Name = "inScenario", Type = "LuaValueVariant", Nilable = false },
      },
    },
  },

  Events =
  {
    {
      Name = "ScenarioCriteriaUpdate",
      Type = "Event",
      LiteralName = "SCENARIO_CRITERIA_UPDATE",
    },
    {
      Name = "ScenarioPoiUpdate",
      Type = "Event",
      LiteralName = "SCENARIO_POI_UPDATE",
    },
    {
      Name = "ScenarioUpdate",
      Type = "Event",
      LiteralName = "SCENARIO_UPDATE",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_Scenario)
