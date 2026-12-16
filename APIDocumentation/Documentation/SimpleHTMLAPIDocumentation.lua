local SimpleHTMLAPI =
{
	Name = "SimpleHTML",
	Type = "ScriptObject",
	Inherits =
	{
		"HyperlinkedFrame",
	},

	Functions =
	{
		{
			Name = "GetFont",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
				{ Name = "fontHeight", Type = "number", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "GetHyperlinkFormat",
			Type = "Function",

			Returns =
			{
				{ Name = "format", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetIndentedWordWrap",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "indent", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetJustifyH",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "justify", Type = "string, justifyH", Nilable = false },
			},
		},
		{
			Name = "GetJustifyV",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "justify", Type = "string, justifyV", Nilable = false },
			},
		},
		{
			Name = "GetShadowColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "shadowR", Type = "number", Nilable = false },
				{ Name = "shadowG", Type = "number", Nilable = false },
				{ Name = "shadowB", Type = "number", Nilable = false },
				{ Name = "shadowAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShadowOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpacing",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "spacing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTextColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "textR", Type = "number", Nilable = false },
				{ Name = "textG", Type = "number", Nilable = false },
				{ Name = "textB", Type = "number", Nilable = false },
				{ Name = "textAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetFont",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "filename", Type = "string", Nilable = false },
				{ Name = "fontHeight", Type = "number", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isValid", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "fontOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetHyperlinkFormat",
			Type = "Function",

			Arguments =
			{
				{ Name = "format", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetIndentedWordWrap",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "indent", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetJustifyH",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "justify", Type = "string, justifyH", Nilable = false },
			},
		},
		{
			Name = "SetJustifyV",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "justify", Type = "string, justifyV", Nilable = false },
			},
		},
		{
			Name = "SetShadowColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "shadowR", Type = "number", Nilable = false },
				{ Name = "shadowG", Type = "number", Nilable = false },
				{ Name = "shadowB", Type = "number", Nilable = false },
				{ Name = "shadowAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetShadowOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetSpacing",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "spacing", Type = "number", Nilable = false },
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
			Name = "SetTextColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "element", Type = "string", Nilable = true },
				{ Name = "textR", Type = "number", Nilable = false },
				{ Name = "textG", Type = "number", Nilable = false },
				{ Name = "textB", Type = "number", Nilable = false },
				{ Name = "textAlpha", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(SimpleHTMLAPI)
