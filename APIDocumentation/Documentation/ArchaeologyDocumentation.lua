local Archaeology =
{
  Name = "Archaeology",
  Type = "System",
  Namespace = "Archaeology",

  Functions =
  {
    {
      Name = "ArchaeologyGetIconInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },
    },
    {
      Name = "ArchaeologyMapUpdateAll",
      Type = "Function",

      Returns =
      {
        { Name = "numEntries", Type = "number", Nilable = false },
      },
    },
    {
      Name = "ArcheologyGetVisibleBlobID",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "blobID", Type = "number", Nilable = false },
      },
    },
    {
      Name = "CanItemBeSocketedToArtifact",
      Type = "Function",

      Arguments =
      {
        { Name = "itemID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "canSocket", Type = "1nil", Nilable = true },
      },
    },
    {
      Name = "CanSolveArtifact",
      Type = "Function",

      Returns =
      {
        { Name = "canSolve", Type = "1nil", Nilable = false },
      },
    },
    {
      Name = "GetActiveArtifactByRace",
      Type = "Function",
    },
    {
      Name = "GetArchaeologyInfo",
      Type = "Function",

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
      },
    },
    {
      Name = "GetArchaeologyRaceInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "raceIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "raceName", Type = "string", Nilable = false },
        { Name = "raceTexture", Type = "string", Nilable = false },
        { Name = "raceItemID", Type = "number", Nilable = false },
        { Name = "numFragmentsCollected", Type = "number", Nilable = false },
        { Name = "numFragmentsRequired", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetArchaeologyRaceInfoByID",
      Type = "Function",
    },
    {
      Name = "GetArtifactInfoByRace",
      Type = "Function",
    },
    {
      Name = "GetArtifactProgress",
      Type = "Function",

      Returns =
      {
        { Name = "base", Type = "number", Nilable = false },
        { Name = "adjusted", Type = "number", Nilable = false },
        { Name = "total_cost", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetNumArchaeologyRaces",
      Type = "Function",

      Returns =
      {
        { Name = "numRaces", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetNumArtifactsByRace",
      Type = "Function",

      Arguments =
      {
        { Name = "branchID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "numProjects", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetSelectedArtifactInfo",
      Type = "Function",

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "rarity", Type = "number", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "spellDescription", Type = "string", Nilable = false },
        { Name = "numSockets", Type = "number", Nilable = false },
        { Name = "bgTexture", Type = "string", Nilable = false },
      },
    },
    {
      Name = "IsArtifactCompletionHistoryAvailable",
      Type = "Function",

      Returns =
      {
        { Name = "available", Type = "1nil", Nilable = true },
      },
    },
    {
      Name = "ItemAddedToArtifact",
      Type = "Function",
    },
    {
      Name = "RemoveItemFromArtifact",
      Type = "Function",
    },
    {
      Name = "RequestArtifactCompletionHistory",
      Type = "Function",
    },
    {
      Name = "SetSelectedArtifact",
      Type = "Function",
    },
    {
      Name = "SocketItemToArtifact",
      Type = "Function",
    },
    {
      Name = "SolveArtifact",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "ArchaeologyClosed",
      Type = "Event",
      LiteralName = "ARCHAEOLOGY_CLOSED",
    },
    {
      Name = "ArchaeologyFindComplete",
      Type = "Event",
      LiteralName = "ARCHAEOLOGY_FIND_COMPLETE",

      Payload =
      {
        { Name = "numFindsCompleted", Type = "number", Nilable = false },
        { Name = "totalFinds", Type = "number", Nilable = false },
      },
    },
    {
      Name = "ArchaeologySurveyCast",
      Type = "Event",
      LiteralName = "ARCHAEOLOGY_SURVEY_CAST",

      Payload =
      {
        { Name = "numFindsCompleted", Type = "number", Nilable = false },
        { Name = "totalFinds", Type = "number", Nilable = false },
      },
    },
    {
      Name = "ArchaeologyToggle",
      Type = "Event",
      LiteralName = "ARCHAEOLOGY_TOGGLE",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(Archaeology)
