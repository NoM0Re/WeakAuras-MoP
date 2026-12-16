local StatusBarAPI =
{
	Name = "StatusBar",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "GetMinMaxValues",
			Type = "Function",

			Returns =
			{
				{ Name = "minValue", Type = "number", Nilable = false },
				{ Name = "maxValue", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetOrientation",
			Type = "Function",

			Returns =
			{
				{ Name = "orientation", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetReverseFill",
			Type = "Function",

			Returns =
			{
				{ Name = "reversed", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "GetRotatesTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "rotate", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "GetStatusBarColor",
			Type = "Function",

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetStatusBarTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetValue",
			Type = "Function",

			Returns =
			{
				{ Name = "value", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMinMaxValues",
			Type = "Function",

			Arguments =
			{
				{ Name = "minValue", Type = "number", Nilable = false },
				{ Name = "maxValue", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetOrientation",
			Type = "Function",

			Arguments =
			{
				{ Name = "orientation", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetReverseFill",
			Type = "Function",

			Arguments =
			{
				{ Name = "reverse", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetRotatesTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "rotate", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetStatusBarColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetStatusBarTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "LuaValueVariant", Nilable = true },
				{ Name = "layer", Type = "string", Nilable = true },
				{ Name = "subLayer", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetValue",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(StatusBarAPI)
