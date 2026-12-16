local PathAPI =
{
	Name = "Path",
	Type = "ScriptObject",
	Inherits =
	{
		"Animation",
	},

	Functions =
	{
		{
			Name = "CreateControlPoint",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "template", Type = "string", Nilable = true },
				{ Name = "order", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetControlPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "ControlPoint", Nilable = false },
			},
		},
		{
			Name = "GetCurve",
			Type = "Function",

			Returns =
			{
				{ Name = "curveType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMaxOrder",
			Type = "Function",

			Returns =
			{
				{ Name = "max", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCurve",
			Type = "Function",

			Arguments =
			{
				{ Name = "curveType", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(PathAPI)
