local Unit =
{
	Name = "Unit",
	Type = "System",
	Namespace = "Unit",

	Functions =
	{
		{
			Name = "CheckInteractDistance",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "distIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "canInteract", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetMuteStatus",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "muteStatus", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetPlayerInfoByGUID",
			Type = "Function",

			Arguments =
			{
				{ Name = "guid", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "classFilename", Type = "string", Nilable = false },
				{ Name = "race", Type = "string", Nilable = false },
				{ Name = "raceFilename", Type = "string", Nilable = false },
				{ Name = "sex", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "realm", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetUnitName",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "showServerName", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsIgnoredOrMuted",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isIgnoredOrMuted", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMuted",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "muted", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetPortraitTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "table", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitAlternatePowerInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "barType", Type = "number", Nilable = false },
				{ Name = "minPower", Type = "number", Nilable = false },
				{ Name = "startInset", Type = "number", Nilable = false },
				{ Name = "endInset", Type = "number", Nilable = false },
				{ Name = "smooth", Type = "bool", Nilable = false },
				{ Name = "hideFromOthers", Type = "bool", Nilable = false },
				{ Name = "showOnRaid", Type = "bool", Nilable = false },
				{ Name = "opaqueSpark", Type = "bool", Nilable = false },
				{ Name = "opaqueFlash", Type = "bool", Nilable = false },
				{ Name = "powerName", Type = "string", Nilable = false },
				{ Name = "powerTooltip", Type = "string", Nilable = false },
				{ Name = "costString", Type = "string", Nilable = false },
				{ Name = "barID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitCanAssist",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "canAssist", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitCanAttack",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "canAttack", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitCanCooperate",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "canCooperate", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitClass",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "classFileName", Type = "string", Nilable = false },
				{ Name = "classIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitClassBase",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "classFileName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitClassification",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "classification", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitCreatureFamily",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "localizedName", Type = "string", Nilable = true },
			},
		},
		{
			Name = "UnitCreatureType",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitExists",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "exists", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitFactionGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "factionGroup", Type = "string", Nilable = false },
				{ Name = "factionName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitHasRelicSlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasRelic", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitHealth",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "health", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitHealthMax",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "maxValue", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitInPhase",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "inPhase", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitInRange",
			Type = "Function",
			Documentation =
			{
				"Check the second result first. If checkedRange is false, the client could not determine the range.",
			},

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "inRange", Type = "bool", Nilable = false },
				{ Name = "checkedRange", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitIsAFK",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isAFK", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsCharmed",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isCharmed", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsConnected",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isConnected", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsControlling",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isControlling", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsCorpse",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isCorpse", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsDead",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isDead", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsDeadOrGhost",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isDeadOrGhost", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsDND",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isDND", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsEnemy",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isEnemy", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsFeignDeath",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isFeign", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isFriends", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsGhost",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isGhost", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPlayer", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitIsPossessed",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPossessed", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsPVP",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPVP", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsSameServer",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isSame", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsTapped",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isTapped", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "UnitIsTappedByAllThreatList",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "allTapped", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsTappedByPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isTapped", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsTrivial",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isTrivial", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isSame", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsVisible",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isVisible", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitMana",
			Type = "Function",
		},
		{
			Name = "UnitManaMax",
			Type = "Function",
		},
		{
			Name = "UnitName",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "realm", Type = "string", Nilable = true },
			},
		},
		{
			Name = "UnitPlayerControlled",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPlayer", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitPower",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "powerType", Type = "number", Nilable = true },
				{ Name = "unmodified", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "power", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitPowerMax",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "powerType", Type = "number", Nilable = true },
				{ Name = "unmodified", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "power", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitPowerType",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = true },
			},

			Returns =
			{
				{ Name = "powerType", Type = "number", Nilable = false },
				{ Name = "powerToken", Type = "string", Nilable = false },
				{ Name = "altR", Type = "number", Nilable = true },
				{ Name = "altG", Type = "number", Nilable = true },
				{ Name = "altB", Type = "number", Nilable = true },
			},
		},
		{
			Name = "UnitRace",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "race", Type = "string", Nilable = false },
				{ Name = "fileName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitReaction",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "reaction", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSelectionColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSex",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "gender", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellHaste",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "haste", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitUsingVehicle",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "usingVehicle", Type = "1nil", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "UnitAbsorbAmountChanged",
			Type = "Event",
			LiteralName = "UNIT_ABSORB_AMOUNT_CHANGED",
		},
		{
			Name = "UnitAttack",
			Type = "Event",
			LiteralName = "UNIT_ATTACK",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitAttackPower",
			Type = "Event",
			LiteralName = "UNIT_ATTACK_POWER",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitAttackSpeed",
			Type = "Event",
			LiteralName = "UNIT_ATTACK_SPEED",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitAura",
			Type = "Event",
			LiteralName = "UNIT_AURA",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitClassificationChanged",
			Type = "Event",
			LiteralName = "UNIT_CLASSIFICATION_CHANGED",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitComboPoints",
			Type = "Event",
			LiteralName = "UNIT_COMBO_POINTS",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitConnection",
			Type = "Event",
			LiteralName = "UNIT_CONNECTION",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "hasConnected", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitDamage",
			Type = "Event",
			LiteralName = "UNIT_DAMAGE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitDefense",
			Type = "Event",
			LiteralName = "UNIT_DEFENSE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitDisplaypower",
			Type = "Event",
			LiteralName = "UNIT_DISPLAYPOWER",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitExitedVehicle",
			Type = "Event",
			LiteralName = "UNIT_EXITED_VEHICLE",
		},
		{
			Name = "UnitFlags",
			Type = "Event",
			LiteralName = "UNIT_FLAGS",

			Payload =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitGuildLevel",
			Type = "Event",
			LiteralName = "UNIT_GUILD_LEVEL",
		},
		{
			Name = "UnitHealth",
			Type = "Event",
			LiteralName = "UNIT_HEALTH",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitHealthFrequent",
			Type = "Event",
			LiteralName = "UNIT_HEALTH_FREQUENT",
		},
		{
			Name = "UnitHealAbsorbAmountChanged",
			Type = "Event",
			LiteralName = "UNIT_HEAL_ABSORB_AMOUNT_CHANGED",
		},
		{
			Name = "UnitHealPrediction",
			Type = "Event",
			LiteralName = "UNIT_HEAL_PREDICTION",
		},
		{
			Name = "UnitLevel",
			Type = "Event",
			LiteralName = "UNIT_LEVEL",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitMana",
			Type = "Event",
			LiteralName = "UNIT_MANA",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitMaxhealth",
			Type = "Event",
			LiteralName = "UNIT_MAXHEALTH",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitMaxpower",
			Type = "Event",
			LiteralName = "UNIT_MAXPOWER",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "powerType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitModelChanged",
			Type = "Event",
			LiteralName = "UNIT_MODEL_CHANGED",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitNameUpdate",
			Type = "Event",
			LiteralName = "UNIT_NAME_UPDATE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitOtherPartyChanged",
			Type = "Event",
			LiteralName = "UNIT_OTHER_PARTY_CHANGED",
		},
		{
			Name = "UnitPet",
			Type = "Event",
			LiteralName = "UNIT_PET",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitPetExperience",
			Type = "Event",
			LiteralName = "UNIT_PET_EXPERIENCE",
		},
		{
			Name = "UnitPhase",
			Type = "Event",
			LiteralName = "UNIT_PHASE",
		},
		{
			Name = "UnitPortraitUpdate",
			Type = "Event",
			LiteralName = "UNIT_PORTRAIT_UPDATE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitPower",
			Type = "Event",
			LiteralName = "UNIT_POWER",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "powerType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitPowerBarHide",
			Type = "Event",
			LiteralName = "UNIT_POWER_BAR_HIDE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitPowerBarShow",
			Type = "Event",
			LiteralName = "UNIT_POWER_BAR_SHOW",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitPowerBarTimerUpdate",
			Type = "Event",
			LiteralName = "UNIT_POWER_BAR_TIMER_UPDATE",
		},
		{
			Name = "UnitPowerFrequent",
			Type = "Event",
			LiteralName = "UNIT_POWER_FREQUENT",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "powerType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitRangeddamage",
			Type = "Event",
			LiteralName = "UNIT_RANGEDDAMAGE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitRangedAttackPower",
			Type = "Event",
			LiteralName = "UNIT_RANGED_ATTACK_POWER",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitResistances",
			Type = "Event",
			LiteralName = "UNIT_RESISTANCES",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitSpellHaste",
			Type = "Event",
			LiteralName = "UNIT_SPELL_HASTE",
		},
		{
			Name = "UnitStats",
			Type = "Event",
			LiteralName = "UNIT_STATS",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitTarget",
			Type = "Event",
			LiteralName = "UNIT_TARGET",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitTargetableChanged",
			Type = "Event",
			LiteralName = "UNIT_TARGETABLE_CHANGED",
		},
		{
			Name = "UpdateMouseoverUnit",
			Type = "Event",
			LiteralName = "UPDATE_MOUSEOVER_UNIT",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Unit)
