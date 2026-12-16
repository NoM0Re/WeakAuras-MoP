local Combatlog =
{
	Name = "CombatLog",
	Type = "System",
	Namespace = "CombatLog",

	Functions =
	{
		{
			Name = "CombatLog_Object_IsA",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitFlags", Type = "number", Nilable = false },
				{ Name = "mask", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isMatch", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "CombatLogAddFilter",
			Type = "Function",
		},
		{
			Name = "CombatLogAdvanceEntry",
			Type = "Function",

			Arguments =
			{
				{ Name = "count", Type = "number", Nilable = false },
				{ Name = "ignoreFilter", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasEntry", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "CombatLogClearEntries",
			Type = "Function",
		},
		{
			Name = "CombatLogGetCurrentEntry",
			Type = "Function",

			Arguments =
			{
				{ Name = "ignoreFilter", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "timestamp", Type = "number", Nilable = true },
				{ Name = "event", Type = "string", Nilable = true },
				{ Name = "srcGUID", Type = "string", Nilable = true },
				{ Name = "srcName", Type = "string", Nilable = true },
				{ Name = "srcFlags", Type = "number", Nilable = true },
				{ Name = "destGUID", Type = "string", Nilable = true },
				{ Name = "destName", Type = "string", Nilable = true },
				{ Name = "destFlags", Type = "number", Nilable = true },
			},
		},
		{
			Name = "CombatLogGetNumEntries",
			Type = "Function",

			Arguments =
			{
				{ Name = "ignoreFilter", Type = "bool", Nilable = false },
			},

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CombatLogGetRetentionTime",
			Type = "Function",

			Returns =
			{
				{ Name = "seconds", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CombatLogResetFilter",
			Type = "Function",
		},
		{
			Name = "CombatLogSetCurrentEntry",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "ignoreFilter", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "CombatLogSetRetentionTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "seconds", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitGUID",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "guid", Type = "string", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "CombatLogEvent",
			Type = "Event",
			LiteralName = "COMBAT_LOG_EVENT",
			Documentation =
			{
				"The event supplies this header directly, followed by values specific to the combat log subevent.",
			},

			Payload =
			{
				{ Name = "timestamp", Type = "number", Nilable = false },
				{ Name = "event", Type = "string", Nilable = false },
				{ Name = "hideCaster", Type = "bool", Nilable = false },
				{ Name = "sourceGUID", Type = "WOWGUID", Nilable = false },
				{ Name = "sourceName", Type = "string", Nilable = false },
				{ Name = "sourceFlags", Type = "number", Nilable = false },
				{ Name = "sourceRaidFlags", Type = "number", Nilable = false },
				{ Name = "destGUID", Type = "WOWGUID", Nilable = false },
				{ Name = "destName", Type = "string", Nilable = false },
				{ Name = "destFlags", Type = "number", Nilable = false },
				{ Name = "destRaidFlags", Type = "number", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "CombatLogEventUnfiltered",
			Type = "Event",
			LiteralName = "COMBAT_LOG_EVENT_UNFILTERED",
			Documentation =
			{
				"The event supplies this header directly, followed by values specific to the combat log subevent.",
			},

			Payload =
			{
				{ Name = "timestamp", Type = "number", Nilable = false },
				{ Name = "event", Type = "string", Nilable = false },
				{ Name = "hideCaster", Type = "bool", Nilable = false },
				{ Name = "sourceGUID", Type = "WOWGUID", Nilable = false },
				{ Name = "sourceName", Type = "string", Nilable = false },
				{ Name = "sourceFlags", Type = "number", Nilable = false },
				{ Name = "sourceRaidFlags", Type = "number", Nilable = false },
				{ Name = "destGUID", Type = "WOWGUID", Nilable = false },
				{ Name = "destName", Type = "string", Nilable = false },
				{ Name = "destFlags", Type = "number", Nilable = false },
				{ Name = "destRaidFlags", Type = "number", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Combatlog)
