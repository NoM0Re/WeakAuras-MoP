local GmTicket =
{
	Name = "GM Ticket",
	Type = "System",
	Namespace = "GM Ticket",

	Functions =
	{
		{
			Name = "DeleteGMTicket",
			Type = "Function",
		},
		{
			Name = "GetGMTicket",
			Type = "Function",
		},
		{
			Name = "GetGMTicketCategories",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GMResponseNeedMoreHelp",
			Type = "Function",

			Arguments =
			{
				{ Name = "newTicketDescription", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GMResponseResolve",
			Type = "Function",
		},
		{
			Name = "NewGMTicket",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "needResponse", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "Stuck",
			Type = "Function",
		},
		{
			Name = "UpdateGMTicket",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(GmTicket)
