local Cursor =
{
	Name = "Cursor",
	Type = "System",
	Namespace = "Cursor",

	Functions =
	{
		{
			Name = "AddTradeMoney",
			Type = "Function",
		},
		{
			Name = "AutoEquipCursorItem",
			Type = "Function",
		},
		{
			Name = "ClearCursor",
			Type = "Function",
		},
		{
			Name = "ClickSendMailItemButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "autoReturn", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ClickSocketButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ClickTargetTradeButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ClickTradeButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CursorCanGoInSlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "canBePlaced", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CursorHasItem",
			Type = "Function",

			Returns =
			{
				{ Name = "hasItem", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CursorHasMacro",
			Type = "Function",

			Returns =
			{
				{ Name = "hasMacro", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CursorHasMoney",
			Type = "Function",

			Returns =
			{
				{ Name = "hasMoney", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CursorHasSpell",
			Type = "Function",

			Returns =
			{
				{ Name = "hasSpell", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "DeleteCursorItem",
			Type = "Function",
		},
		{
			Name = "DropCursorMoney",
			Type = "Function",
		},
		{
			Name = "DropItemOnUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "EquipCursorItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCursorInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "data", Type = "number", Nilable = false },
				{ Name = "subType", Type = "string", Nilable = false },
				{ Name = "subData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetCursorMoney",
			Type = "Function",

			Returns =
			{
				{ Name = "cursorMoney", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCursorPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "cursorX", Type = "number", Nilable = false },
				{ Name = "cursorY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMouseFocus",
			Type = "Function",

			Returns =
			{
				{ Name = "frame", Type = "table", Nilable = false },
			},
		},
		{
			Name = "HideRepairCursor",
			Type = "Function",
		},
		{
			Name = "InRepairMode",
			Type = "Function",

			Returns =
			{
				{ Name = "inRepair", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PickupGuildBankItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupGuildBankMoney",
			Type = "Function",

			Arguments =
			{
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupInventoryItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PickupMacro",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PickupMerchantItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupPlayerMoney",
			Type = "Function",

			Arguments =
			{
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupStablePet",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PickupTradeMoney",
			Type = "Function",

			Arguments =
			{
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ResetCursor",
			Type = "Function",
		},
		{
			Name = "SetCursor",
			Type = "Function",

			Arguments =
			{
				{ Name = "cursor", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ShowBuybackSellCursor",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShowContainerSellCursor",
			Type = "Function",

			Arguments =
			{
				{ Name = "container", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShowInventorySellCursor",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShowMerchantSellCursor",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShowRepairCursor",
			Type = "Function",
		},
		{
			Name = "SplitGuildBankItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "CursorUpdate",
			Type = "Event",
			LiteralName = "CURSOR_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Cursor)
