local Action =
{
	Name = "Action",
	Type = "System",
	Namespace = "Action",

	Functions =
	{
		{
			Name = "ActionHasRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasRange", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CastPetAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "target", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetActionAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "autocastAllowed", Type = "1nil", Nilable = false },
				{ Name = "autocastEnabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetActionCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = false },
				{ Name = "charges", Type = "number", Nilable = true },
				{ Name = "maxCharges", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetActionCount",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "actionType", Type = "string", Nilable = false },
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
				{ Name = "subType", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetActionText",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetActionTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetPetActionCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPetActionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "subtext", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "isToken", Type = "1nil", Nilable = false },
				{ Name = "isActive", Type = "1nil", Nilable = false },
				{ Name = "autoCastAllowed", Type = "1nil", Nilable = false },
				{ Name = "autoCastEnabled", Type = "1nil", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPetActionSlotUsable",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "usable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetPetActionsUsable",
			Type = "Function",

			Returns =
			{
				{ Name = "petActionsUsable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "HasAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasAction", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsActionInRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "inRange", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsAttackAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isAttack", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsAutoRepeatAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isRepeating", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsConsumableAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isConsumable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsCurrentAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isCurrent", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsEquippedAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isEquipped", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsPetAttackAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isAttack", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsSpellOverlayed",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "state", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsStackableAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isStackable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsUsableAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isUsable", Type = "1nil", Nilable = false },
				{ Name = "notEnoughMana", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PickupAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupPetAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PlaceAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "TogglePetAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UseAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
				{ Name = "button", Type = "string", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "AddonActionBlocked",
			Type = "Event",
			LiteralName = "ADDON_ACTION_BLOCKED",
		},
		{
			Name = "AddonActionForbidden",
			Type = "Event",
			LiteralName = "ADDON_ACTION_FORBIDDEN",

			Payload =
			{
				{ Name = "culprit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "MacroActionBlocked",
			Type = "Event",
			LiteralName = "MACRO_ACTION_BLOCKED",
		},
		{
			Name = "MacroActionForbidden",
			Type = "Event",
			LiteralName = "MACRO_ACTION_FORBIDDEN",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Action)
