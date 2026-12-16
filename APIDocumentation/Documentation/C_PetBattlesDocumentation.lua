local C_PetBattles =
{
  Name = "C_PetBattles",
  Type = "System",
  Namespace = "C_PetBattles",

  Functions =
  {
    {
      Name = "C_PetBattles.AcceptPVPDuel",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.AcceptQueuedPVPMatch",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.CanAcceptQueuedPVPMatch",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.CanActivePetSwapOut",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.CancelPVPDuel",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.CanPetSwapIn",
      Type = "Function",

      Arguments =
      {
        { Name = "petSlotIndex", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.ChangePet",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.DeclineQueuedPVPMatch",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.ForfeitGame",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.GetAbilityEffectInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "abilityID", Type = "LuaValueVariant", Nilable = false },
        { Name = "turnIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "effectIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "paramName", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "value", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAbilityInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
        { Name = "slotnumber", Type = "number", Nilable = false },
        { Name = "spellIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "id", Type = "number", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "maxcooldown", Type = "number", Nilable = false },
        { Name = "desc", Type = "string", Nilable = false },
        { Name = "numTurns", Type = "number", Nilable = false },
        { Name = "abilityPetType", Type = "number", Nilable = false },
        { Name = "nostrongweak", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAbilityInfoByID",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "petType", Type = "LuaValueVariant", Nilable = false },
        { Name = "nostrongweakhint", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAbilityProcTurnIndex",
      Type = "Function",

      Arguments =
      {
        { Name = "abilityID", Type = "LuaValueVariant", Nilable = false },
        { Name = "procType", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAbilityState",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "LuaValueVariant", Nilable = false },
        { Name = "petIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "actionIndex", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "isUsable", Type = "bool", Nilable = false },
        { Name = "currentCooldown", Type = "number", Nilable = false },
        { Name = "currentLockdown", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAbilityStateModification",
      Type = "Function",

      Arguments =
      {
        { Name = "abilityID", Type = "LuaValueVariant", Nilable = false },
        { Name = "stateID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetActivePet",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "index", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAllEffectNames",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.GetAllStates",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.GetAttackModifier",
      Type = "Function",

      Arguments =
      {
        { Name = "YourType", Type = "LuaValueVariant", Nilable = false },
        { Name = "EnemyType", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "modifier", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetAuraInfo",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.GetBattleState",
      Type = "Function",

      Returns =
      {
        { Name = "battleState", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetBreedQuality",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "number", Nilable = false },
        { Name = "petIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "quality", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetDisplayID",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.GetForfeitPenalty",
      Type = "Function",

      Returns =
      {
        { Name = "forfeitPenalty", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetHealth",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "number", Nilable = false },
        { Name = "petIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "health", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetIcon",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "icon", Type = "string", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetLevel",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "number", Nilable = false },
        { Name = "petIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "level", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetMaxHealth",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "number", Nilable = false },
        { Name = "petIndex", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "maxHealth", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetName",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "LuaValueVariant", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "default", Type = "string", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetNumAuras",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "LuaValueVariant", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "auras", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetNumPets",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "amount", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetPetSpeciesID",
      Type = "Function",

      Returns =
      {
        { Name = "speciesID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetPetType",
      Type = "Function",

      Returns =
      {
        { Name = "enemyType", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetPlayerTrapAbility",
      Type = "Function",

      Returns =
      {
        { Name = "trapAbilityID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetPower",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "power", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetPVPMatchmakingInfo",
      Type = "Function",

      Returns =
      {
        { Name = "status", Type = "LuaValueVariant", Nilable = false },
        { Name = "estimatedTime", Type = "LuaValueVariant", Nilable = false },
        { Name = "queuedTime", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetSelectedAction",
      Type = "Function",

      Returns =
      {
        { Name = "selectedActionType", Type = "LuaValueVariant", Nilable = false },
        { Name = "selectedActionIndex", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetSpeed",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "number", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "speed", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetStateValue",
      Type = "Function",

      Arguments =
      {
        { Name = "petOwner", Type = "LuaValueVariant", Nilable = false },
        { Name = "petIndex", Type = "LuaValueVariant", Nilable = false },
        { Name = "stateID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetTurnTimeInfo",
      Type = "Function",
      Documentation =
      {
        "The first two results are the remaining time and total turn duration in seconds. The client also returns a numeric time difference or zero. The pet battle UI only uses the first two results.",
      },

      Returns =
      {
        { Name = "timeRemaining", Type = "number", Nilable = false },
        { Name = "turnTime", Type = "number", Nilable = false },
        { Name = "unknown", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.GetXP",
      Type = "Function",

      Arguments =
      {
        { Name = "owner", Type = "LuaValueVariant", Nilable = false },
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "xp", Type = "number", Nilable = false },
        { Name = "maxXP", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.IsInBattle",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.IsPlayerNPC",
      Type = "Function",

      Arguments =
      {
        { Name = "player", Type = "LuaValueVariant", Nilable = false },
      },

      Returns =
      {
        { Name = "isnpc", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.IsSkipAvailable",
      Type = "Function",

      Returns =
      {
        { Name = "usable", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.IsTrapAvailable",
      Type = "Function",

      Returns =
      {
        { Name = "usable", Type = "LuaValueVariant", Nilable = false },
        { Name = "trapErr", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.IsWaitingOnOpponent",
      Type = "Function",

      Returns =
      {
        { Name = "waiting", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.IsWildBattle",
      Type = "Function",

      Returns =
      {
        { Name = "isWild", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.SetPendingReportBattlePetTarget",
      Type = "Function",

      Arguments =
      {
        { Name = "petIndex", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.SetPendingReportTargetFromUnit",
      Type = "Function",

      Arguments =
      {
        { Name = "unit", Type = "UnitToken", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.ShouldShowPetSelect",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.SkipTurn",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.StartPVPDuel",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.StartPVPMatchmaking",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.StopPVPMatchmaking",
      Type = "Function",
    },
    {
      Name = "C_PetBattles.UseAbility",
      Type = "Function",

      Arguments =
      {
        { Name = "id", Type = "number", Nilable = false },
      },
    },
    {
      Name = "C_PetBattles.UseTrap",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "PetBattleAbilityChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_ABILITY_CHANGED",
    },
    {
      Name = "PetBattleActionSelected",
      Type = "Event",
      LiteralName = "PET_BATTLE_ACTION_SELECTED",
    },
    {
      Name = "PetBattleAuraApplied",
      Type = "Event",
      LiteralName = "PET_BATTLE_AURA_APPLIED",
    },
    {
      Name = "PetBattleAuraCanceled",
      Type = "Event",
      LiteralName = "PET_BATTLE_AURA_CANCELED",
    },
    {
      Name = "PetBattleAuraChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_AURA_CHANGED",
    },
    {
      Name = "PetBattleCaptured",
      Type = "Event",
      LiteralName = "PET_BATTLE_CAPTURED",
    },
    {
      Name = "PetBattleClose",
      Type = "Event",
      LiteralName = "PET_BATTLE_CLOSE",
    },
    {
      Name = "PetBattleFinalRound",
      Type = "Event",
      LiteralName = "PET_BATTLE_FINAL_ROUND",
    },
    {
      Name = "PetBattleHealthChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_HEALTH_CHANGED",
    },
    {
      Name = "PetBattleLevelChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_LEVEL_CHANGED",
    },
    {
      Name = "PetBattleLootReceived",
      Type = "Event",
      LiteralName = "PET_BATTLE_LOOT_RECEIVED",
    },
    {
      Name = "PetBattleMaxHealthChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_MAX_HEALTH_CHANGED",
    },
    {
      Name = "PetBattleOpeningDone",
      Type = "Event",
      LiteralName = "PET_BATTLE_OPENING_DONE",
    },
    {
      Name = "PetBattleOpeningStart",
      Type = "Event",
      LiteralName = "PET_BATTLE_OPENING_START",
    },
    {
      Name = "PetBattleOver",
      Type = "Event",
      LiteralName = "PET_BATTLE_OVER",
    },
    {
      Name = "PetBattlePetChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_PET_CHANGED",
    },
    {
      Name = "PetBattlePetRoundPlaybackComplete",
      Type = "Event",
      LiteralName = "PET_BATTLE_PET_ROUND_PLAYBACK_COMPLETE",
    },
    {
      Name = "PetBattlePetRoundResults",
      Type = "Event",
      LiteralName = "PET_BATTLE_PET_ROUND_RESULTS",
    },
    {
      Name = "PetBattlePetTypeChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_PET_TYPE_CHANGED",
    },
    {
      Name = "PetBattlePvpDuelRequested",
      Type = "Event",
      LiteralName = "PET_BATTLE_PVP_DUEL_REQUESTED",
    },
    {
      Name = "PetBattlePvpDuelRequestCancel",
      Type = "Event",
      LiteralName = "PET_BATTLE_PVP_DUEL_REQUEST_CANCEL",
    },
    {
      Name = "PetBattleQueueProposalAccepted",
      Type = "Event",
      LiteralName = "PET_BATTLE_QUEUE_PROPOSAL_ACCEPTED",
    },
    {
      Name = "PetBattleQueueProposalDeclined",
      Type = "Event",
      LiteralName = "PET_BATTLE_QUEUE_PROPOSAL_DECLINED",
    },
    {
      Name = "PetBattleQueueProposeMatch",
      Type = "Event",
      LiteralName = "PET_BATTLE_QUEUE_PROPOSE_MATCH",
    },
    {
      Name = "PetBattleQueueStatus",
      Type = "Event",
      LiteralName = "PET_BATTLE_QUEUE_STATUS",
    },
    {
      Name = "PetBattleTurnStarted",
      Type = "Event",
      LiteralName = "PET_BATTLE_TURN_STARTED",
    },
    {
      Name = "PetBattleXpChanged",
      Type = "Event",
      LiteralName = "PET_BATTLE_XP_CHANGED",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_PetBattles)
