local MessageFrameAPI =
{
	Name = "MessageFrame",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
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
				{ Name = "alpha", Type = "number", Nilable = true },
			},
		},
		{
			Name = "Clear",
			Type = "Function",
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
			Name = "GetTimeVisible",
			Type = "Function",

			Returns =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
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
			Name = "SetTimeVisible",
			Type = "Function",

			Arguments =
			{
				{ Name = "time", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(MessageFrameAPI)
