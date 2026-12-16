local Pet =
{
	Name = "Pet",
	Type = "System",
	Namespace = "Pet",

	Functions =
	{
		{
			Name = "DisableSpellAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "string", Nilable = false },
			},
		},
		{
			Name = "EnableSpellAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetPetExperience",
			Type = "Function",

			Returns =
			{
				{ Name = "currXP", Type = "number", Nilable = false },
				{ Name = "nextXP", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPetFoodTypes",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetPetIcon",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetPetTalentTree",
			Type = "Function",

			Returns =
			{
				{ Name = "talent", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetPetTimeRemaining",
			Type = "Function",

			Returns =
			{
				{ Name = "petTimeRemaining", Type = "number", Nilable = false },
			},
		},
		{
			Name = "HasPetSpells",
			Type = "Function",

			Returns =
			{
				{ Name = "hasPetSpells", Type = "1nil", Nilable = false },
				{ Name = "petType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "HasPetUI",
			Type = "Function",

			Returns =
			{
				{ Name = "hasPetUI", Type = "1nil", Nilable = false },
				{ Name = "isHunterPet", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsPetAttackActive",
			Type = "Function",

			Returns =
			{
				{ Name = "isActive", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PetAbandon",
			Type = "Function",
		},
		{
			Name = "PetAggressiveMode",
			Type = "Function",
		},
		{
			Name = "PetAttack",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "PetCanBeAbandoned",
			Type = "Function",

			Returns =
			{
				{ Name = "canAbandon", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PetCanBeDismissed",
			Type = "Function",

			Returns =
			{
				{ Name = "canDismiss", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PetCanBeRenamed",
			Type = "Function",

			Returns =
			{
				{ Name = "canRename", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PetDefensiveMode",
			Type = "Function",
		},
		{
			Name = "PetDismiss",
			Type = "Function",
		},
		{
			Name = "PetFollow",
			Type = "Function",
		},
		{
			Name = "PetHasActionBar",
			Type = "Function",

			Returns =
			{
				{ Name = "hasActionBar", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PetMoveTo",
			Type = "Function",
		},
		{
			Name = "PetPassiveMode",
			Type = "Function",
		},
		{
			Name = "PetRename",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "genitive", Type = "string", Nilable = true },
				{ Name = "dative", Type = "string", Nilable = true },
				{ Name = "accusative", Type = "string", Nilable = true },
				{ Name = "instrumental", Type = "string", Nilable = true },
				{ Name = "prepositional", Type = "string", Nilable = true },
			},
		},
		{
			Name = "PetStopAttack",
			Type = "Function",
		},
		{
			Name = "PetWait",
			Type = "Function",
		},
		{
			Name = "UnitIsOtherPlayersPet",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPet", Type = "bool", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "LocalplayerPetRenamed",
			Type = "Event",
			LiteralName = "LOCALPLAYER_PET_RENAMED",
		},
		{
			Name = "PetAttackStart",
			Type = "Event",
			LiteralName = "PET_ATTACK_START",
		},
		{
			Name = "PetAttackStop",
			Type = "Event",
			LiteralName = "PET_ATTACK_STOP",
		},
		{
			Name = "PetBarHide",
			Type = "Event",
			LiteralName = "PET_BAR_HIDE",
		},
		{
			Name = "PetBarHidegrid",
			Type = "Event",
			LiteralName = "PET_BAR_HIDEGRID",
		},
		{
			Name = "PetBarShowgrid",
			Type = "Event",
			LiteralName = "PET_BAR_SHOWGRID",
		},
		{
			Name = "PetBarUpdate",
			Type = "Event",
			LiteralName = "PET_BAR_UPDATE",
		},
		{
			Name = "PetBarUpdateCooldown",
			Type = "Event",
			LiteralName = "PET_BAR_UPDATE_COOLDOWN",
		},
		{
			Name = "PetBarUpdateUsable",
			Type = "Event",
			LiteralName = "PET_BAR_UPDATE_USABLE",
		},
		{
			Name = "PetDismissStart",
			Type = "Event",
			LiteralName = "PET_DISMISS_START",
		},
		{
			Name = "PetForceNameDeclension",
			Type = "Event",
			LiteralName = "PET_FORCE_NAME_DECLENSION",
		},
		{
			Name = "PetRenameable",
			Type = "Event",
			LiteralName = "PET_RENAMEABLE",
		},
		{
			Name = "PetSpecializationChanged",
			Type = "Event",
			LiteralName = "PET_SPECIALIZATION_CHANGED",
		},
		{
			Name = "PetUiClose",
			Type = "Event",
			LiteralName = "PET_UI_CLOSE",
		},
		{
			Name = "PetUiUpdate",
			Type = "Event",
			LiteralName = "PET_UI_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Pet)
