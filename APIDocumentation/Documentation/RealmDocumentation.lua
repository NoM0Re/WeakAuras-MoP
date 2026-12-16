local Realm =
{
  Name = "Realm",
  Type = "System",
  Namespace = "Realm",

  Functions =
  {
    {
      Name = "IsOnTournamentRealm",
      Type = "Function",

      Returns =
      {
        { Name = "tournamentRealm", Type = "1nil", Nilable = true },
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

APIDocumentation:AddDocumentationTable(Realm)
