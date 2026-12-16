local FontAPI =
{
	Name = "Font",
	Type = "ScriptObject",
	Inherits =
	{
		"FontInstance",
	},

	Functions =
	{
		{
			Name = "CopyFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "objectOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetAlpha",
			Type = "Function",

			Returns =
			{
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(FontAPI)
