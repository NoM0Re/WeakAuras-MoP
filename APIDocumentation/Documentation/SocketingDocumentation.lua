local Socketing =
{
	Name = "Socketing",
	Type = "System",
	Namespace = "Socketing",

	Functions =
	{
		{
			Name = "AcceptSockets",
			Type = "Function",
		},
		{
			Name = "CloseSocketInfo",
			Type = "Function",
		},
		{
			Name = "GetExistingSocketInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "1nil", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name3", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNewSocketInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "matches", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetNumSockets",
			Type = "Function",

			Returns =
			{
				{ Name = "numSockets", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSocketItemBoundTradeable",
			Type = "Function",

			Returns =
			{
				{ Name = "tradeable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetSocketItemInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSocketItemRefundable",
			Type = "Function",

			Returns =
			{
				{ Name = "refundable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetSocketTypes",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "gemColor", Type = "string", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "SocketInfoClose",
			Type = "Event",
			LiteralName = "SOCKET_INFO_CLOSE",
		},
		{
			Name = "SocketInfoUpdate",
			Type = "Event",
			LiteralName = "SOCKET_INFO_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Socketing)
