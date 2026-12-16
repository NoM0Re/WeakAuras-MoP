local TabardModelAPI =
{
	Name = "TabardModel",
	Type = "ScriptObject",
	Inherits =
	{
		"PlayerModel",
	},

	Functions =
	{
		{
			Name = "CanSaveTabardNow",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CycleVariation",
			Type = "Function",

			Arguments =
			{
				{ Name = "variable", Type = "number", Nilable = false },
				{ Name = "delta", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLowerBackgroundFileName",
			Type = "Function",

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetLowerEmblemFileName",
			Type = "Function",

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetLowerEmblemTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetUpperBackgroundFileName",
			Type = "Function",

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetUpperEmblemFileName",
			Type = "Function",

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetUpperEmblemTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "InitializeTabardColors",
			Type = "Function",
		},
		{
			Name = "Save",
			Type = "Function",
		},
	},

	Events =
	{
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(TabardModelAPI)
