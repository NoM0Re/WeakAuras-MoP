local C_PetJournal =
{
  Name = "C_PetJournal",
  Type = "System",
  Namespace = "C_PetJournal",

  Functions =
  {
    {
      Name = "C_PetJournal.AddAllPetSourcesFilter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.AddAllPetTypesFilter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.CagePetByID",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.ClearAllPetSourcesFilter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.ClearAllPetTypesFilter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.ClearSearchFilter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.FindPetIDByName",
      Type = "Function",

      Arguments =
      {
        { Name = "petName", Type = "string", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetBattlePetLink",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "string", Nilable = false },
      },

      Returns =
      {
        { Name = "link", Type = "hyperlink", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetNumCollectedInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "speciesID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "numOwned", Type = "number", Nilable = false },
        { Name = "maxAllowed", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetNumPets",
      Type = "Function",

      Returns =
      {
        { Name = "numPets", Type = "LuaValueVariant", Nilable = false },
        { Name = "numOwned", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetNumPetSources",
      Type = "Function",

      Returns =
      {
        { Name = "numSources", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetNumPetTypes",
      Type = "Function",

      Returns =
      {
        { Name = "numTypes", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetOwnedBattlePetString",
      Type = "Function",

      Arguments =
      {
        { Name = "speciesID", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "owned", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetAbilityInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "typeEnum", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetAbilityList",
      Type = "Function",

      Arguments =
      {
        { Name = "speciesID", Type = "LuaValueVariant", Nilable = false },
        { Name = "abilityIDTable", Type = "LuaValueVariant", Nilable = false },
        { Name = "abilityLevelTable", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetCooldownByGUID",
      Type = "Function",

      Arguments =
      {
        { Name = "ID", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "start", Type = "number", Nilable = false },
        { Name = "duration", Type = "number", Nilable = false },
        { Name = "enable", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetInfoByIndex",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
        { Name = "speciesID", Type = "LuaValueVariant", Nilable = false },
        { Name = "isOwned", Type = "LuaValueVariant", Nilable = false },
        { Name = "customName", Type = "LuaValueVariant", Nilable = false },
        { Name = "level", Type = "number", Nilable = false },
        { Name = "favorite", Type = "LuaValueVariant", Nilable = false },
        { Name = "isRevoked", Type = "LuaValueVariant", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "petType", Type = "LuaValueVariant", Nilable = false },
        { Name = "creatureID", Type = "LuaValueVariant", Nilable = false },
        { Name = "sourceText", Type = "LuaValueVariant", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "isWildPet", Type = "LuaValueVariant", Nilable = false },
        { Name = "canBattle", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetInfoByPetID",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "string", Nilable = false },
      },

      Returns =
      {
        { Name = "speciesID", Type = "number", Nilable = false },
        { Name = "customName", Type = "string", Nilable = false },
        { Name = "level", Type = "number", Nilable = false },
        { Name = "xp", Type = "number", Nilable = false },
        { Name = "maxXp", Type = "number", Nilable = false },
        { Name = "displayID", Type = "number", Nilable = false },
        { Name = "isFavorite", Type = "bool", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "petType", Type = "number", Nilable = false },
        { Name = "creatureID", Type = "number", Nilable = false },
        { Name = "sourceText", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "isWild", Type = "bool", Nilable = false },
        { Name = "canBattle", Type = "bool", Nilable = false },
        { Name = "tradable", Type = "bool", Nilable = false },
        { Name = "unique", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetInfoBySpeciesID",
      Type = "Function",

      Arguments =
      {
        { Name = "speciesID", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "petType", Type = "number", Nilable = false },
        { Name = "creatureID", Type = "number", Nilable = false },
        { Name = "sourceText", Type = "string", Nilable = false },
        { Name = "description", Type = "string", Nilable = false },
        { Name = "isWild", Type = "bool", Nilable = false },
        { Name = "canBattle", Type = "bool", Nilable = false },
        { Name = "tradable", Type = "bool", Nilable = false },
        { Name = "unique", Type = "bool", Nilable = false },
        { Name = "obtainable", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetLoadOutInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "slotIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "petID", Type = "string", Nilable = false },
        { Name = "petSpellID_slot1", Type = "number", Nilable = false },
        { Name = "petSpellID_slot2", Type = "number", Nilable = false },
        { Name = "petSpellID_slot3", Type = "number", Nilable = false },
        { Name = "locked", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetSortParameter",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.GetPetStats",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "string", Nilable = false },
      },

      Returns =
      {
        { Name = "health", Type = "number", Nilable = false },
        { Name = "maxHealth", Type = "number", Nilable = false },
        { Name = "attack", Type = "number", Nilable = false },
        { Name = "speed", Type = "number", Nilable = false },
        { Name = "rarity", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetPetTeamAverageLevel",
      Type = "Function",

      Returns =
      {
        { Name = "teamLevel", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.GetSummonedPetGUID",
      Type = "Function",

      Returns =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.IsFindBattleEnabled",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.IsFlagFiltered",
      Type = "Function",

      Arguments =
      {
        { Name = "flag", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.IsJournalReadOnly",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.IsJournalUnlocked",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.IsPetSourceFiltered",
      Type = "Function",

      Arguments =
      {
        { Name = "petSourceIndex", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.IsPetTypeFiltered",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.PetCanBeReleased",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsCapturable",
      Type = "Function",
    },
    {
      Name = "C_PetJournal.PetIsFavorite",
      Type = "Function",

      Arguments =
      {
        { Name = "ID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsHurt",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsLockedForConvert",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsRevoked",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsSlotted",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsSummonable",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PetIsTradable",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.PickupPet",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.ReleasePetByID",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetAbility",
      Type = "Function",

      Arguments =
      {
        { Name = "slotIndex", Type = "number", Nilable = false },
        { Name = "spellIndex", Type = "number", Nilable = false },
        { Name = "petSpellID", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetCustomName",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetFavorite",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
        { Name = "bool", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetFlagFilter",
      Type = "Function",

      Arguments =
      {
        { Name = "flag", Type = "LuaValueVariant", Nilable = false },
        { Name = "value", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetPetLoadOutInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "slotIndex", Type = "number", Nilable = false },
        { Name = "petID", Type = "string", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetPetSortParameter",
      Type = "Function",

      Arguments =
      {
        { Name = "parameterID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetPetSourceFilter",
      Type = "Function",

      Arguments =
      {
        { Name = "petSourceIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "value", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetPetTypeFilter",
      Type = "Function",

      Arguments =
      {
        { Name = "petTypeIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "value", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SetSearchFilter",
      Type = "Function",

      Arguments =
      {
        { Name = "searchString", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SummonPetByGUID",
      Type = "Function",

      Arguments =
      {
        { Name = "petID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetJournal.SummonRandomPet",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "BattlePetCursorClear",
      Type = "Event",
      LiteralName = "BATTLE_PET_CURSOR_CLEAR",
    },
    {
      Name = "PetJournalAutoSlottedPet",
      Type = "Event",
      LiteralName = "PET_JOURNAL_AUTO_SLOTTED_PET",
    },
    {
      Name = "PetJournalListUpdate",
      Type = "Event",
      LiteralName = "PET_JOURNAL_LIST_UPDATE",
    },
    {
      Name = "PetJournalNewBattleSlot",
      Type = "Event",
      LiteralName = "PET_JOURNAL_NEW_BATTLE_SLOT",
    },
    {
      Name = "PetJournalPetsHealed",
      Type = "Event",
      LiteralName = "PET_JOURNAL_PETS_HEALED",
    },
    {
      Name = "PetJournalPetDeleted",
      Type = "Event",
      LiteralName = "PET_JOURNAL_PET_DELETED",
    },
    {
      Name = "PetJournalPetRestored",
      Type = "Event",
      LiteralName = "PET_JOURNAL_PET_RESTORED",
    },
    {
      Name = "PetJournalPetRevoked",
      Type = "Event",
      LiteralName = "PET_JOURNAL_PET_REVOKED",
    },
    {
      Name = "PetJournalTrapLevelSet",
      Type = "Event",
      LiteralName = "PET_JOURNAL_TRAP_LEVEL_SET",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_PetJournal)
