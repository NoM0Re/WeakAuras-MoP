local PetBattles =
{
  Name = "Pet Battles",
  Type = "System",
  Namespace = "Pet Battles",

  Functions =
  {
    {
      Name = "GetAuctionItemBattlePetInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "list", Type = "string", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "creatureID", Type = "number", Nilable = false },
        { Name = "displayID", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(PetBattles)
