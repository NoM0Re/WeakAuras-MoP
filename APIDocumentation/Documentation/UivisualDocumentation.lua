local Uivisual =
{
	Name = "UIVisual",
	Type = "System",
	Namespace = "UIVisual",

	Functions =
	{
		{
			Name = "ConsoleAddMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "string", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ConsoleExec",
			Type = "Function",

			Arguments =
			{
				{ Name = "console_command", Type = "string", Nilable = false },
			},
		},
		{
			Name = "message",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetupFullscreenScale",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "table", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "MirrorTimerPause",
			Type = "Event",
			LiteralName = "MIRROR_TIMER_PAUSE",

			Payload =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "MirrorTimerStart",
			Type = "Event",
			LiteralName = "MIRROR_TIMER_START",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "value", Type = "number", Nilable = false },
				{ Name = "maxvalue", Type = "number", Nilable = false },
				{ Name = "step", Type = "number", Nilable = false },
				{ Name = "pause", Type = "number", Nilable = false },
				{ Name = "label", Type = "string", Nilable = false },
			},
		},
		{
			Name = "MirrorTimerStop",
			Type = "Event",
			LiteralName = "MIRROR_TIMER_STOP",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "TabardCansaveChanged",
			Type = "Event",
			LiteralName = "TABARD_CANSAVE_CHANGED",
		},
		{
			Name = "TabardSavePending",
			Type = "Event",
			LiteralName = "TABARD_SAVE_PENDING",
		},
		{
			Name = "UiErrorMessage",
			Type = "Event",
			LiteralName = "UI_ERROR_MESSAGE",

			Payload =
			{
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UiInfoMessage",
			Type = "Event",
			LiteralName = "UI_INFO_MESSAGE",

			Payload =
			{
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UpdateExpansionLevel",
			Type = "Event",
			LiteralName = "UPDATE_EXPANSION_LEVEL",
		},
		{
			Name = "UpdateExtraActionbar",
			Type = "Event",
			LiteralName = "UPDATE_EXTRA_ACTIONBAR",
		},
		{
			Name = "UpdateOverrideActionbar",
			Type = "Event",
			LiteralName = "UPDATE_OVERRIDE_ACTIONBAR",
		},
		{
			Name = "UpdatePossessBar",
			Type = "Event",
			LiteralName = "UPDATE_POSSESS_BAR",
		},
		{
			Name = "UpdateSelectedCharacter",
			Type = "Event",
			LiteralName = "UPDATE_SELECTED_CHARACTER",
		},
		{
			Name = "UpdateSelectedRace",
			Type = "Event",
			LiteralName = "UPDATE_SELECTED_RACE",
		},
		{
			Name = "UpdateStatusDialog",
			Type = "Event",
			LiteralName = "UPDATE_STATUS_DIALOG",
		},
		{
			Name = "UpdateSummonpetsAction",
			Type = "Event",
			LiteralName = "UPDATE_SUMMONPETS_ACTION",
		},
		{
			Name = "UpdateVehicleActionbar",
			Type = "Event",
			LiteralName = "UPDATE_VEHICLE_ACTIONBAR",
		},
		{
			Name = "UpdateWebTicket",
			Type = "Event",
			LiteralName = "UPDATE_WEB_TICKET",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Uivisual)
