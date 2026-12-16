local ButtonAPI =
{
	Name = "Button",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "Click",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "string", Nilable = true },
				{ Name = "down", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "Disable",
			Type = "Function",
		},
		{
			Name = "Enable",
			Type = "Function",
		},
		{
			Name = "GetButtonState",
			Type = "Function",

			Returns =
			{
				{ Name = "state", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetDisabledFontObject",
			Type = "Function",

			Returns =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "GetDisabledTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetFontString",
			Type = "Function",

			Returns =
			{
				{ Name = "fontstring", Type = "fontstring", Nilable = false },
			},
		},
		{
			Name = "GetHighlightFontObject",
			Type = "Function",

			Returns =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "GetHighlightTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetMotionScriptsWhileDisabled",
			Type = "Function",

			Returns =
			{
				{ Name = "isEnabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetNormalFontObject",
			Type = "Function",

			Returns =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "GetNormalTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetPushedTextOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPushedTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "GetText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTextHeight",
			Type = "Function",

			Returns =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTextWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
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
			Name = "LockHighlight",
			Type = "Function",
		},
		{
			Name = "RegisterForClicks",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "SetButtonState",
			Type = "Function",

			Arguments =
			{
				{ Name = "state", Type = "string", Nilable = false },
				{ Name = "lock", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetDisabledFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "SetDisabledTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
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
			Name = "SetFontString",
			Type = "Function",

			Arguments =
			{
				{ Name = "fontstring", Type = "fontstring", Nilable = false },
			},
		},
		{
			Name = "SetFormattedText",
			Type = "Function",

			Arguments =
			{
				{ Name = "formatString", Type = "string", Nilable = false },
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "SetHighlightFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "SetHighlightTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
				{ Name = "mode", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetMotionScriptsWhileDisabled",
			Type = "Function",

			Arguments =
			{
				{ Name = "enabled", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetNormalFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "SetNormalTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetPushedTextOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetPushedTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrFilename", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnlockHighlight",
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

APIDocumentation:AddDocumentationTable(ButtonAPI)
