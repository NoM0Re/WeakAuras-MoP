local SliderAPI =
{
	Name = "Slider",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "Disable",
			Type = "Function",
		},
		{
			Name = "Enable",
			Type = "Function",
		},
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
			Name = "GetObeyStepOnDrag",
			Type = "Function",

			Returns =
			{
				{ Name = "obeyStepOnDrag", Type = "bool", Nilable = false },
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
			Name = "GetStepsPerPage",
			Type = "Function",

			Returns =
			{
				{ Name = "stepsPerPage", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetThumbTexture",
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
			Name = "GetValueStep",
			Type = "Function",

			Returns =
			{
				{ Name = "step", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetEnabled",
			Type = "Function",

			Arguments =
			{
				{ Name = "enabled", Type = "bool", Nilable = false },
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
			Name = "SetObeyStepOnDrag",
			Type = "Function",

			Arguments =
			{
				{ Name = "obeyStepOnDrag", Type = "bool", Nilable = false },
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
			Name = "SetStepsPerPage",
			Type = "Function",

			Arguments =
			{
				{ Name = "stepsPerPage", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetThumbTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "LuaValueVariant", Nilable = true },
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
		{
			Name = "SetValueStep",
			Type = "Function",

			Arguments =
			{
				{ Name = "step", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(SliderAPI)
