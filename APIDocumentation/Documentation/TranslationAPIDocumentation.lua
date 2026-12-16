local TranslationAPI =
{
	Name = "Translation",
	Type = "ScriptObject",
	Inherits =
	{
		"Animation",
	},

	Functions =
	{
		{
			Name = "GetOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(TranslationAPI)
