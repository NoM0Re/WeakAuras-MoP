local Actionbar =
{
	Name = "ActionBar",
	Type = "System",
	Namespace = "ActionBar",

	Functions =
	{
		{
			Name = "ChangeActionBarPage",
			Type = "Function",

			Arguments =
			{
				{ Name = "page", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActionBarPage",
			Type = "Function",

			Returns =
			{
				{ Name = "page", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActionBarToggles",
			Type = "Function",

			Returns =
			{
				{ Name = "showBar1", Type = "1nil", Nilable = false },
				{ Name = "showBar2", Type = "1nil", Nilable = false },
				{ Name = "showBar3", Type = "1nil", Nilable = false },
				{ Name = "showBar4", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetBonusBarOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "offset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFlyoutInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "numSlots", Type = "number", Nilable = false },
				{ Name = "isKnown", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetFlyoutSlotInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "flyoutID", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "overrideSpellID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isKnown", Type = "bool", Nilable = false },
				{ Name = "spellName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slotSpecID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumFlyouts",
			Type = "Function",

			Returns =
			{
				{ Name = "numFlyouts", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPossessInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "enabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsPossessBarVisible",
			Type = "Function",

			Returns =
			{
				{ Name = "isVisible", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetActionBarToggles",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar1", Type = "1nil", Nilable = false },
				{ Name = "bar2", Type = "1nil", Nilable = false },
				{ Name = "bar3", Type = "1nil", Nilable = false },
				{ Name = "bar4", Type = "1nil", Nilable = false },
				{ Name = "alwaysShow", Type = "1nil", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ActionbarHidegrid",
			Type = "Event",
			LiteralName = "ACTIONBAR_HIDEGRID",
		},
		{
			Name = "ActionbarPageChanged",
			Type = "Event",
			LiteralName = "ACTIONBAR_PAGE_CHANGED",
		},
		{
			Name = "ActionbarShowgrid",
			Type = "Event",
			LiteralName = "ACTIONBAR_SHOWGRID",
		},
		{
			Name = "ActionbarSlotChanged",
			Type = "Event",
			LiteralName = "ACTIONBAR_SLOT_CHANGED",

			Payload =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ActionbarUpdateCooldown",
			Type = "Event",
			LiteralName = "ACTIONBAR_UPDATE_COOLDOWN",
		},
		{
			Name = "ActionbarUpdateState",
			Type = "Event",
			LiteralName = "ACTIONBAR_UPDATE_STATE",
		},
		{
			Name = "ActionbarUpdateUsable",
			Type = "Event",
			LiteralName = "ACTIONBAR_UPDATE_USABLE",
		},
		{
			Name = "UpdateBonusActionbar",
			Type = "Event",
			LiteralName = "UPDATE_BONUS_ACTIONBAR",
		},
		{
			Name = "UpdateMultiCastActionbar",
			Type = "Event",
			LiteralName = "UPDATE_MULTI_CAST_ACTIONBAR",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Actionbar)
