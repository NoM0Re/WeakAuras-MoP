local Buff =
{
	Name = "Buff",
	Type = "System",
	Namespace = "Buff",

	Functions =
	{
		{
			Name = "CancelItemTempEnchantment",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CancelShapeshiftForm",
			Type = "Function",
		},
		{
			Name = "CancelUnitBuff",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "filterOrRank", Type = "LuaValueVariant", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetRaidBuffTrayAuraInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "expiration", Type = "number", Nilable = false },
				{ Name = "spellId", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetWeaponEnchantInfo",
			Type = "Function",
			Documentation =
			{
				"The client returns three fields for each weapon hand. The remaining durations are in milliseconds.",
			},

			Returns =
			{
				{ Name = "hasMainHandEnchant", Type = "1nil", Nilable = true },
				{ Name = "mainHandExpiration", Type = "number", Nilable = true },
				{ Name = "mainHandCharges", Type = "number", Nilable = true },
				{ Name = "hasOffHandEnchant", Type = "1nil", Nilable = true },
				{ Name = "offHandExpiration", Type = "number", Nilable = true },
				{ Name = "offHandCharges", Type = "number", Nilable = true },
			},
		},
		{
			Name = "UnitAura",
			Type = "Function",
			Documentation =
			{
				"Use an index and optional filter, or a name with optional rank and filter. Effect values follow isCastByPlayer and vary by aura.",
			},

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "rank", Type = "string", Nilable = true },
				{ Name = "icon", Type = "string", Nilable = true },
				{ Name = "count", Type = "number", Nilable = true },
				{ Name = "debuffType", Type = "string", Nilable = true },
				{ Name = "duration", Type = "number", Nilable = true },
				{ Name = "expirationTime", Type = "number", Nilable = true },
				{ Name = "unitCaster", Type = "UnitToken", Nilable = true },
				{ Name = "isStealable", Type = "bool", Nilable = true },
				{ Name = "shouldConsolidate", Type = "bool", Nilable = true },
				{ Name = "spellId", Type = "number", Nilable = true },
				{ Name = "canApplyAura", Type = "bool", Nilable = true },
				{ Name = "isBossDebuff", Type = "bool", Nilable = true },
				{ Name = "isCastByPlayer", Type = "bool", Nilable = true },
				{ Name = "value1", Type = "number", Nilable = true, StrideIndex = 1 },
				{ Name = "value2", Type = "number", Nilable = true, StrideIndex = 2 },
				{ Name = "value3", Type = "number", Nilable = true, StrideIndex = 3 },
			},
		},
		{
			Name = "UnitBuff",
			Type = "Function",
			Documentation =
			{
				"Use an index and optional filter, or a name with optional rank and filter. A buff can return exactly 14 values, ending with isCastByPlayer. Extra effect values start at position 15.",
			},

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "rank", Type = "string", Nilable = true },
				{ Name = "icon", Type = "string", Nilable = true },
				{ Name = "count", Type = "number", Nilable = true },
				{ Name = "debuffType", Type = "string", Nilable = true },
				{ Name = "duration", Type = "number", Nilable = true },
				{ Name = "expirationTime", Type = "number", Nilable = true },
				{ Name = "unitCaster", Type = "UnitToken", Nilable = true },
				{ Name = "isStealable", Type = "bool", Nilable = true },
				{ Name = "shouldConsolidate", Type = "bool", Nilable = true },
				{ Name = "spellId", Type = "number", Nilable = true },
				{ Name = "canApplyAura", Type = "bool", Nilable = true },
				{ Name = "isBossDebuff", Type = "bool", Nilable = true },
				{ Name = "isCastByPlayer", Type = "bool", Nilable = true },
				{ Name = "value1", Type = "number", Nilable = true, StrideIndex = 1 },
				{ Name = "value2", Type = "number", Nilable = true, StrideIndex = 2 },
				{ Name = "value3", Type = "number", Nilable = true, StrideIndex = 3 },
			},
		},
		{
			Name = "UnitDebuff",
			Type = "Function",
			Documentation =
			{
				"Use an index and optional filter, or a name with optional rank and filter. An empty debuff slot returns zero values. Effect values follow isCastByPlayer and vary by aura.",
			},

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "rank", Type = "string", Nilable = true },
				{ Name = "icon", Type = "string", Nilable = true },
				{ Name = "count", Type = "number", Nilable = true },
				{ Name = "debuffType", Type = "string", Nilable = true },
				{ Name = "duration", Type = "number", Nilable = true },
				{ Name = "expirationTime", Type = "number", Nilable = true },
				{ Name = "unitCaster", Type = "UnitToken", Nilable = true },
				{ Name = "isStealable", Type = "bool", Nilable = true },
				{ Name = "shouldConsolidate", Type = "bool", Nilable = true },
				{ Name = "spellId", Type = "number", Nilable = true },
				{ Name = "canApplyAura", Type = "bool", Nilable = true },
				{ Name = "isBossDebuff", Type = "bool", Nilable = true },
				{ Name = "isCastByPlayer", Type = "bool", Nilable = true },
				{ Name = "value1", Type = "number", Nilable = true, StrideIndex = 1 },
				{ Name = "value2", Type = "number", Nilable = true, StrideIndex = 2 },
				{ Name = "value3", Type = "number", Nilable = true, StrideIndex = 3 },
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

APIDocumentation:AddDocumentationTable(Buff)
