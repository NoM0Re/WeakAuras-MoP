local SecureExecutionUtility =
{
	Name = "Secure Execution Utility",
	Type = "System",
	Namespace = "Secure Execution Utility",

	Functions =
	{
		{
			Name = "forceinsecure",
			Type = "Function",
		},
		{
			Name = "hooksecurefunc",
			Type = "Function",

			Arguments =
			{
				{ Name = "tableOrFunctionName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "functionNameOrHook", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hookfunc", Type = "function", Nilable = true },
			},
		},
		{
			Name = "InCombatLockdown",
			Type = "Function",

			Returns =
			{
				{ Name = "inLockdown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "issecure",
			Type = "Function",

			Returns =
			{
				{ Name = "secure", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "securecall",
			Type = "Function",

			Arguments =
			{
				{ Name = "functionValue", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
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

APIDocumentation:AddDocumentationTable(SecureExecutionUtility)
