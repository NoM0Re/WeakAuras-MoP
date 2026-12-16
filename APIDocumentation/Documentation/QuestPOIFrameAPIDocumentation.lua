local QuestPOIFrameAPI =
{
	Name = "QuestPOIFrame",
	Type = "ScriptObject",
	Inherits =
	{
		"BlobFrame",
	},

	Functions =
	{
		{
			Name = "GetNumTooltips",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTooltipIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "questPOIIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UpdateMouseOverTooltip",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "questLogIndex", Type = "number", Nilable = true },
				{ Name = "numObjectives", Type = "number", Nilable = true },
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

APIDocumentation:AddDocumentationTable(QuestPOIFrameAPI)
