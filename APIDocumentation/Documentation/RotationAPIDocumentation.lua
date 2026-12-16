local RotationAPI =
{
	Name = "Rotation",
	Type = "ScriptObject",
	Inherits =
	{
		"Animation",
	},

	Functions =
	{
		{
			Name = "GetDegrees",
			Type = "Function",

			Returns =
			{
				{ Name = "degrees", Type = "number", Nilable = false },
			},
		},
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
			Name = "GetRadians",
			Type = "Function",

			Returns =
			{
				{ Name = "radians", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDegrees",
			Type = "Function",

			Arguments =
			{
				{ Name = "degrees", Type = "number", Nilable = false },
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
			Name = "SetRadians",
			Type = "Function",

			Arguments =
			{
				{ Name = "radians", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(RotationAPI)
