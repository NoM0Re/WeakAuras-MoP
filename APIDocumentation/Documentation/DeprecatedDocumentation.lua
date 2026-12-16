local Deprecated =
{
	Name = "Deprecated",
	Type = "System",
	Namespace = "Deprecated",

	Functions =
	{
		{
			Name = "ReportBug",
			Type = "Function",

			Arguments =
			{
				{ Name = "description", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ReportSuggestion",
			Type = "Function",

			Arguments =
			{
				{ Name = "description", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Deprecated)
