local ColorSelectAPI =
{
	Name = "ColorSelect",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "GetColorHSV",
			Type = "Function",

			Returns =
			{
				{ Name = "hue", Type = "number", Nilable = false },
				{ Name = "saturation", Type = "number", Nilable = false },
				{ Name = "value", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetColorRGB",
			Type = "Function",

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetColorValueTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetColorValueThumbTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetColorWheelTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetColorWheelThumbTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "SetColorHSV",
			Type = "Function",

			Arguments =
			{
				{ Name = "hue", Type = "number", Nilable = false },
				{ Name = "saturation", Type = "number", Nilable = false },
				{ Name = "value", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetColorRGB",
			Type = "Function",

			Arguments =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetColorValueTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "SetColorValueThumbTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetColorWheelTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "SetColorWheelThumbTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(ColorSelectAPI)
