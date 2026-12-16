local Macro =
{
	Name = "Macro",
	Type = "System",
	Namespace = "Macro",

	Functions =
	{
		{
			Name = "CreateMacro",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "body", Type = "string", Nilable = false },
				{ Name = "perCharacter", Type = "1nil", Nilable = false },
			},

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DeleteMacro",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "EditMacro",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "body", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "newIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMacroBody",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "body", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMacroIcons",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "icons", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetMacroIndexByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMacroInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "body", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMacroItemIcons",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "icons", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetMacroSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumMacros",
			Type = "Function",

			Returns =
			{
				{ Name = "numAccountMacros", Type = "number", Nilable = false },
				{ Name = "numCharacterMacros", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRunningMacro",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRunningMacroButton",
			Type = "Function",

			Returns =
			{
				{ Name = "button", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RunMacro",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "button", Type = "string", Nilable = true },
			},
		},
		{
			Name = "RunMacroText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "button", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SecureCmdOptionParse",
			Type = "Function",

			Arguments =
			{
				{ Name = "cmd", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "action", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetMacroItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "item", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetMacroSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
		{
			Name = "StopMacro",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "UpdateMacros",
			Type = "Event",
			LiteralName = "UPDATE_MACROS",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Macro)
