local Utility =
{
	Name = "Utility",
	Type = "System",
	Namespace = "Utility",

	Functions =
	{
		{
			Name = "CreateFont",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "fontObject", Type = "table", Nilable = false },
			},
		},
		{
			Name = "CreateFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "frameType", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "parent", Type = "frame", Nilable = true },
				{ Name = "template", Type = "string", Nilable = true },
				{ Name = "id", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "debuglocals",
			Type = "Function",

			Arguments =
			{
				{ Name = "stackLevel", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "localsInfo", Type = "string", Nilable = false },
			},
		},
		{
			Name = "EnumerateFrames",
			Type = "Function",

			Arguments =
			{
				{ Name = "currentFrame", Type = "table", Nilable = true },
			},

			Returns =
			{
				{ Name = "nextFrame", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetAutoCompleteResults",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "includeBitField", Type = "LuaValueVariant", Nilable = false },
				{ Name = "excludeBitField", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numReturns", Type = "LuaValueVariant", Nilable = false },
				{ Name = "cursorPosition", Type = "number", Nilable = true },
				{ Name = "allowFullMatch", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetClickFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "frame", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetFramesRegisteredForEvent",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "getglobal",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "value", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMirrorTimerInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "timer", Type = "string", Nilable = false },
				{ Name = "value", Type = "number", Nilable = false },
				{ Name = "maxvalue", Type = "number", Nilable = false },
				{ Name = "scale", Type = "number", Nilable = false },
				{ Name = "paused", Type = "number", Nilable = false },
				{ Name = "label", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMirrorTimerProgress",
			Type = "Function",

			Arguments =
			{
				{ Name = "timer", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "progress", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMouseButtonClicked",
			Type = "Function",

			Returns =
			{
				{ Name = "button", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMouseButtonName",
			Type = "Function",

			Arguments =
			{
				{ Name = "buttonNumber", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "buttonName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMuteName",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetNumFrames",
			Type = "Function",

			Returns =
			{
				{ Name = "numFrames", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetText",
			Type = "Function",

			Arguments =
			{
				{ Name = "token", Type = "string", Nilable = false },
				{ Name = "gender", Type = "number", Nilable = true },
				{ Name = "ordinal", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTime",
			Type = "Function",

			Returns =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsLoggedIn",
			Type = "Function",

			Returns =
			{
				{ Name = "loggedIn", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMouseButtonDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "isDown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "RequestTimePlayed",
			Type = "Function",
		},
		{
			Name = "RunScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "script", Type = "string", Nilable = false },
			},
		},
		{
			Name = "scrub",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "SecondsToTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "seconds", Type = "number", Nilable = false },
				{ Name = "noSeconds", Type = "bool", Nilable = false },
				{ Name = "notAbbreviated", Type = "bool", Nilable = true },
				{ Name = "maxCount", Type = "number", Nilable = true },
				{ Name = "roundUp", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "time", Type = "string", Nilable = false },
			},
		},
		{
			Name = "setglobal",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "value", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetPortraitToTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "frameName", Type = "string", Nilable = false },
				{ Name = "texturePath", Type = "string", Nilable = false },
			},
		},
		{
			Name = "strconcat",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "string", Nilable = false, StrideIndex = 1 },
			},

			Returns =
			{
				{ Name = "result", Type = "string", Nilable = false },
			},
		},
		{
			Name = "strjoin",
			Type = "Function",

			Arguments =
			{
				{ Name = "sep", Type = "string", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "strlenutf8",
			Type = "Function",

			Arguments =
			{
				{ Name = "string", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "length", Type = "number", Nilable = false },
			},
		},
		{
			Name = "strsplit",
			Type = "Function",

			Arguments =
			{
				{ Name = "sep", Type = "string", Nilable = false },
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "limit", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "strtrim",
			Type = "Function",

			Arguments =
			{
				{ Name = "str", Type = "string", Nilable = false },
				{ Name = "trimChars", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "wipe",
			Type = "Function",

			Arguments =
			{
				{ Name = "aTable", Type = "table", Nilable = false },
			},

			Returns =
			{
				{ Name = "emptyTable", Type = "table", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Utility)
