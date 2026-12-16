local AlphaAPI =
{
	Name = "Alpha",
	Type = "ScriptObject",
	Inherits =
	{
		"Animation",
	},

	Functions =
	{
		{
			Name = "GetChange",
			Type = "Function",

			Returns =
			{
				{ Name = "change", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetChange",
			Type = "Function",

			Arguments =
			{
				{ Name = "change", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(AlphaAPI)
