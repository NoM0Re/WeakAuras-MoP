local ScaleAPI =
{
	Name = "Scale",
	Type = "ScriptObject",
	Inherits =
	{
		"Animation",
	},

	Functions =
	{
		{
			Name = "GetOrigin",
			Type = "Function",

			Returns =
			{
				{ Name = "point", Type = "string, anchorPoint", Nilable = false },
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetScale",
			Type = "Function",

			Returns =
			{
				{ Name = "xFactor", Type = "number", Nilable = false },
				{ Name = "yFactor", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetOrigin",
			Type = "Function",

			Arguments =
			{
				{ Name = "point", Type = "string, anchorPoint", Nilable = false },
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetScale",
			Type = "Function",

			Arguments =
			{
				{ Name = "xFactor", Type = "number", Nilable = false },
				{ Name = "yFactor", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(ScaleAPI)
