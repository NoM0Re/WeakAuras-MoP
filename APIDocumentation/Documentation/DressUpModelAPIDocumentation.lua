local DressUpModelAPI =
{
	Name = "DressUpModel",
	Type = "ScriptObject",
	Inherits =
	{
		"PlayerModel",
	},

	Functions =
	{
		{
			Name = "Dress",
			Type = "Function",
		},
		{
			Name = "TryOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "Undress",
			Type = "Function",
		},
		{
			Name = "UndressSlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "slotIndex", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(DressUpModelAPI)
