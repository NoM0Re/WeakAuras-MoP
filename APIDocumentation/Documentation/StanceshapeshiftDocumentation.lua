local Stanceshapeshift =
{
	Name = "StanceShapeshift",
	Type = "System",
	Namespace = "StanceShapeshift",

	Functions =
	{
		{
			Name = "CastShapeshiftForm",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumShapeshiftForms",
			Type = "Function",

			Returns =
			{
				{ Name = "numForms", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShapeshiftForm",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShapeshiftFormCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShapeshiftFormID",
			Type = "Function",

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShapeshiftFormInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "isActive", Type = "1nil", Nilable = false },
				{ Name = "isCastable", Type = "1nil", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Stanceshapeshift)
