local FontStringAPI =
{
	Name = "FontString",
	Type = "ScriptObject",
	Inherits =
	{
		"LayeredRegion",
		"FontInstance",
	},

	Functions =
	{
		{
			Name = "CanNonSpaceWrap",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanWordWrap",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetDrawLayer",
			Type = "Function",

			Returns =
			{
				{ Name = "layer", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetFieldSize",
			Type = "Function",

			Returns =
			{
				{ Name = "size", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetIndentedWordWrap",
			Type = "Function",
			Documentation =
			{
				"On a FontString in 5.4.8 this method sets the flag and returns no values.",
			},

			Arguments =
			{
				{ Name = "indented", Type = "bool", Nilable = true },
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
			Name = "GetStringHeight",
			Type = "Function",

			Returns =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetStringWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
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
			Name = "GetWrappedWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsTruncated",
			Type = "Function",

			Returns =
			{
				{ Name = "truncated", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetAlphaGradient",
			Type = "Function",

			Arguments =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "length", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDrawLayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "layer", Type = "string", Nilable = false },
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
			Name = "SetIndentedWordWrap",
			Type = "Function",
			Documentation =
			{
				"On a FontString in 5.4.8 this method reads the flag. It returns 1 when enabled and nil otherwise.",
			},

			Returns =
			{
				{ Name = "indented", Type = "1nil", Nilable = true },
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
			Name = "SetNonSpaceWrap",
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
			Name = "SetTextHeight",
			Type = "Function",

			Arguments =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetWordWrap",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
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

APIDocumentation:AddDocumentationTable(FontStringAPI)
