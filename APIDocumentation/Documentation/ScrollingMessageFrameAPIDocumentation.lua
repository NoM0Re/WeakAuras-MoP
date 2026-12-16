local ScrollingMessageFrameAPI =
{
	Name = "ScrollingMessageFrame",
	Type = "ScriptObject",
	Inherits =
	{
		"HyperlinkedFrame",
		"FontInstance",
	},

	Functions =
	{
		{
			Name = "AddMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "red", Type = "number", Nilable = true },
				{ Name = "green", Type = "number", Nilable = true },
				{ Name = "blue", Type = "number", Nilable = true },
				{ Name = "lineID", Type = "number", Nilable = true },
				{ Name = "addToTop", Type = "boolean", Nilable = true },
				{ Name = "accessID", Type = "number", Nilable = true },
				{ Name = "extraData", Type = "number", Nilable = true },
			},
		},
		{
			Name = "AtBottom",
			Type = "Function",

			Returns =
			{
				{ Name = "atBottom", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "AtTop",
			Type = "Function",

			Returns =
			{
				{ Name = "atTop", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "Clear",
			Type = "Function",
		},
		{
			Name = "GetCurrentLine",
			Type = "Function",

			Returns =
			{
				{ Name = "lineNum", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentScroll",
			Type = "Function",

			Returns =
			{
				{ Name = "offset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFadeDuration",
			Type = "Function",

			Returns =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFading",
			Type = "Function",

			Returns =
			{
				{ Name = "fading", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetInsertMode",
			Type = "Function",

			Returns =
			{
				{ Name = "position", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMaxLines",
			Type = "Function",

			Returns =
			{
				{ Name = "maxLines", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMessageInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "accessID", Type = "number, accessID", Nilable = true },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "accessID", Type = "number, accessID", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "extraData", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumLinesDisplayed",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumMessages",
			Type = "Function",

			Arguments =
			{
				{ Name = "accessID", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTimeVisible",
			Type = "Function",

			Returns =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PageDown",
			Type = "Function",
		},
		{
			Name = "PageUp",
			Type = "Function",
		},
		{
			Name = "RemoveMessagesByAccessID",
			Type = "Function",

			Arguments =
			{
				{ Name = "accessID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RemoveMessagesByExtraData",
			Type = "Function",

			Arguments =
			{
				{ Name = "extraData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ScrollDown",
			Type = "Function",
		},
		{
			Name = "ScrollToBottom",
			Type = "Function",
		},
		{
			Name = "ScrollToTop",
			Type = "Function",
		},
		{
			Name = "ScrollUp",
			Type = "Function",
		},
		{
			Name = "SetFadeDuration",
			Type = "Function",

			Arguments =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetFading",
			Type = "Function",

			Arguments =
			{
				{ Name = "fading", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetInsertMode",
			Type = "Function",

			Arguments =
			{
				{ Name = "position", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetMaxLines",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxLines", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetScrollOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "offset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTimeVisible",
			Type = "Function",

			Arguments =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UpdateColorByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(ScrollingMessageFrameAPI)
