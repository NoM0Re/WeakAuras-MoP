local CheckButtonAPI =
{
	Name = "CheckButton",
	Type = "ScriptObject",
	Inherits =
	{
		"Button",
	},

	Functions =
	{
		{
			Name = "GetChecked",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetCheckedTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetDisabledCheckedTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "SetChecked",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetCheckedTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetDisabledCheckedTexture",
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

APIDocumentation:AddDocumentationTable(CheckButtonAPI)
