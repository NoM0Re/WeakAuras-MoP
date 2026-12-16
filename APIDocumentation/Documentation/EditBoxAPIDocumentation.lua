local EditBoxAPI =
{
	Name = "EditBox",
	Type = "ScriptObject",
	Inherits =
	{
		"HyperlinkedFrame",
		"FontInstance",
	},

	Functions =
	{
		{
			Name = "AddHistoryLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ClearFocus",
			Type = "Function",
		},
		{
			Name = "ClearHistory",
			Type = "Function",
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
			Name = "GetAltArrowKeyMode",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetBlinkSpeed",
			Type = "Function",

			Returns =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCursorPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "position", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetHistoryLines",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetInputLanguage",
			Type = "Function",

			Returns =
			{
				{ Name = "language", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMaxBytes",
			Type = "Function",

			Returns =
			{
				{ Name = "maxBytes", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMaxLetters",
			Type = "Function",

			Returns =
			{
				{ Name = "maxLetters", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumLetters",
			Type = "Function",

			Returns =
			{
				{ Name = "numLetters", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumber",
			Type = "Function",

			Returns =
			{
				{ Name = "num", Type = "number", Nilable = false },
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
			Name = "GetTextInsets",
			Type = "Function",

			Returns =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetUTF8CursorPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "position", Type = "number", Nilable = false },
			},
		},
		{
			Name = "HasFocus",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "HighlightText",
			Type = "Function",

			Arguments =
			{
				{ Name = "start", Type = "number", Nilable = true },
				{ Name = "endPosition", Type = "number", Nilable = true },
			},
		},
		{
			Name = "Insert",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsAutoFocus",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsCountInvisibleLetters",
			Type = "Function",

			Returns =
			{
				{ Name = "countInvisibleLetters", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsInIMECompositionMode",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMultiLine",
			Type = "Function",

			Returns =
			{
				{ Name = "multiLine", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsNumeric",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsPassword",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetAltArrowKeyMode",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetAutoFocus",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetBlinkSpeed",
			Type = "Function",

			Arguments =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCountInvisibleLetters",
			Type = "Function",

			Arguments =
			{
				{ Name = "countInvisibleLetters", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetCursorPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "position", Type = "number", Nilable = false },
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
			Name = "SetFocus",
			Type = "Function",
		},
		{
			Name = "SetHistoryLines",
			Type = "Function",

			Arguments =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMaxBytes",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxBytes", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMaxLetters",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxLetters", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMultiLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "multiLine", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetNumber",
			Type = "Function",

			Arguments =
			{
				{ Name = "num", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetNumeric",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetPassword",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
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
			Name = "SetTextInsets",
			Type = "Function",

			Arguments =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ToggleInputLanguage",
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

APIDocumentation:AddDocumentationTable(EditBoxAPI)
