local Threat =
{
	Name = "Threat",
	Type = "System",
	Namespace = "Threat",

	Functions =
	{
		{
			Name = "GetThreatStatusColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "status", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsThreatWarningEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitDetailedThreatSituation",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "mob", Type = "UnitToken", Nilable = true },
			},

			Returns =
			{
				{ Name = "isTanking", Type = "bool", Nilable = false },
				{ Name = "status", Type = "number", Nilable = false },
				{ Name = "scaledPercentage", Type = "number", Nilable = false },
				{ Name = "rawPercentage", Type = "number", Nilable = false },
				{ Name = "threatValue", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitThreatSituation",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "mobUnit", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "status", Type = "number", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "UnitThreatListUpdate",
			Type = "Event",
			LiteralName = "UNIT_THREAT_LIST_UPDATE",
		},
		{
			Name = "UnitThreatSituationUpdate",
			Type = "Event",
			LiteralName = "UNIT_THREAT_SITUATION_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Threat)
