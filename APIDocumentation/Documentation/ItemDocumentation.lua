local Item =
{
	Name = "Item",
	Type = "System",
	Namespace = "Item",

	Functions =
	{
		{
			Name = "BindEnchant",
			Type = "Function",
		},
		{
			Name = "ConfirmBindOnUse",
			Type = "Function",
		},
		{
			Name = "EndBoundTradeable",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "EndRefund",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetExtendedItemInfo",
			Type = "Function",
		},
		{
			Name = "GetItemCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetItemCount",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIdOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
				{ Name = "includeBank", Type = "bool", Nilable = false },
				{ Name = "includeCharges", Type = "bool", Nilable = false },
			},

			Returns =
			{
				{ Name = "itemCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetItemIcon",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "item", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "link", Type = "hyperlink", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
				{ Name = "iLevel", Type = "number", Nilable = false },
				{ Name = "reqLevel", Type = "number", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "subclass", Type = "string", Nilable = false },
				{ Name = "maxStack", Type = "number", Nilable = false },
				{ Name = "equipSlot", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "vendorPrice", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetItemQualityColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "quality", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "redComponent", Type = "number", Nilable = false },
				{ Name = "greenComponent", Type = "number", Nilable = false },
				{ Name = "blueComponent", Type = "number", Nilable = false },
				{ Name = "hexColor", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetItemSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "rank", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetItemStatDelta",
			Type = "Function",

			Arguments =
			{
				{ Name = "item1Link", Type = "string", Nilable = false },
				{ Name = "item2Link", Type = "string", Nilable = false },
				{ Name = "returnTable", Type = "table", Nilable = true },
			},

			Returns =
			{
				{ Name = "statTable", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetItemStats",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemLink", Type = "string", Nilable = false },
				{ Name = "returnTable", Type = "table", Nilable = true },
			},

			Returns =
			{
				{ Name = "statTable", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetItemUniqueness",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "uniqueFamily", Type = "number", Nilable = false },
				{ Name = "maxEquipped", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetReforgeItemInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "currentReforge", Type = "number", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
				{ Name = "bound", Type = "string", Nilable = false },
				{ Name = "cost", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsConsumableItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "consumable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsCurrentItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isItem", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsDressableItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isDressable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsEquippableItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isEquippable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsHarmfulItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isHarmful", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsHelpfulItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isHarmful", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsItemInRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "inRange", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsUsableItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isUsable", Type = "1nil", Nilable = false },
				{ Name = "notEnoughMana", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ItemHasRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasRange", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ReplaceEnchant",
			Type = "Function",
		},
		{
			Name = "SpellCanTargetItem",
			Type = "Function",

			Returns =
			{
				{ Name = "canTarget", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SpellTargetItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UseItemByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemIDOrItemNameOrItemLink", Type = "LuaValueVariant", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "CloseInboxItem",
			Type = "Event",
			LiteralName = "CLOSE_INBOX_ITEM",

			Payload =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DeleteItemConfirm",
			Type = "Event",
			LiteralName = "DELETE_ITEM_CONFIRM",

			Payload =
			{
				{ Name = "itemName", Type = "string", Nilable = false },
				{ Name = "itemQuality", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ItemLocked",
			Type = "Event",
			LiteralName = "ITEM_LOCKED",
		},
		{
			Name = "ItemLockChanged",
			Type = "Event",
			LiteralName = "ITEM_LOCK_CHANGED",

			Payload =
			{
				{ Name = "bagID", Type = "number", Nilable = false },
				{ Name = "slotID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ItemPush",
			Type = "Event",
			LiteralName = "ITEM_PUSH",

			Payload =
			{
				{ Name = "bagID", Type = "number", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ItemRestorationButtonStatus",
			Type = "Event",
			LiteralName = "ITEM_RESTORATION_BUTTON_STATUS",
		},
		{
			Name = "ItemUnlocked",
			Type = "Event",
			LiteralName = "ITEM_UNLOCKED",
		},
		{
			Name = "ItemUpgradeMasterClosed",
			Type = "Event",
			LiteralName = "ITEM_UPGRADE_MASTER_CLOSED",
		},
		{
			Name = "ItemUpgradeMasterOpened",
			Type = "Event",
			LiteralName = "ITEM_UPGRADE_MASTER_OPENED",
		},
		{
			Name = "ItemUpgradeMasterSetItem",
			Type = "Event",
			LiteralName = "ITEM_UPGRADE_MASTER_SET_ITEM",
		},
		{
			Name = "ItemUpgradeMasterUpdate",
			Type = "Event",
			LiteralName = "ITEM_UPGRADE_MASTER_UPDATE",
		},
		{
			Name = "MailLockSendItems",
			Type = "Event",
			LiteralName = "MAIL_LOCK_SEND_ITEMS",
		},
		{
			Name = "MailUnlockSendItems",
			Type = "Event",
			LiteralName = "MAIL_UNLOCK_SEND_ITEMS",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Item)
