local ScrollFrameAPI =
{
	Name = "ScrollFrame",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "GetHorizontalScroll",
			Type = "Function",

			Returns =
			{
				{ Name = "scroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetHorizontalScrollRange",
			Type = "Function",

			Returns =
			{
				{ Name = "maxScroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetScrollChild",
			Type = "Function",

			Returns =
			{
				{ Name = "scrollChild", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "GetVerticalScroll",
			Type = "Function",

			Returns =
			{
				{ Name = "scroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetVerticalScrollRange",
			Type = "Function",

			Returns =
			{
				{ Name = "maxScroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetHorizontalScroll",
			Type = "Function",

			Arguments =
			{
				{ Name = "scroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetScrollChild",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "SetVerticalScroll",
			Type = "Function",

			Arguments =
			{
				{ Name = "scroll", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UpdateScrollChildRect",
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

APIDocumentation:AddDocumentationTable(ScrollFrameAPI)
