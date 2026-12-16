local GameTooltipAPI =
{
	Name = "GameTooltip",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "AddDoubleLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "textLeft", Type = "string", Nilable = false },
				{ Name = "textRight", Type = "string", Nilable = false },
				{ Name = "rL", Type = "number", Nilable = true },
				{ Name = "gL", Type = "number", Nilable = true },
				{ Name = "bL", Type = "number", Nilable = true },
				{ Name = "rR", Type = "number", Nilable = true },
				{ Name = "gR", Type = "number", Nilable = true },
				{ Name = "bR", Type = "number", Nilable = true },
			},
		},
		{
			Name = "AddFontStrings",
			Type = "Function",

			Arguments =
			{
				{ Name = "left", Type = "fontstring", Nilable = false },
				{ Name = "right", Type = "fontstring", Nilable = false },
			},
		},
		{
			Name = "AddLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "r", Type = "number", Nilable = true },
				{ Name = "g", Type = "number", Nilable = true },
				{ Name = "b", Type = "number", Nilable = true },
				{ Name = "wrap", Type = "boolean", Nilable = true },
			},
		},
		{
			Name = "AddSpellByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "AddTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
				{ Name = "minx", Type = "number", Nilable = true },
				{ Name = "maxx", Type = "number", Nilable = true },
				{ Name = "miny", Type = "number", Nilable = true },
				{ Name = "maxy", Type = "number", Nilable = true },
			},
		},
		{
			Name = "AppendText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ClearLines",
			Type = "Function",
		},
		{
			Name = "FadeOut",
			Type = "Function",
		},
		{
			Name = "GetAnchorType",
			Type = "Function",

			Returns =
			{
				{ Name = "anchor", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetItem",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "link", Type = "string, hyperlink", Nilable = false },
			},
		},
		{
			Name = "GetMinimumWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
				{ Name = "force", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetOwner",
			Type = "Function",

			Returns =
			{
				{ Name = "owner", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "GetPadding",
			Type = "Function",

			Returns =
			{
				{ Name = "padding", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpell",
			Type = "Function",

			Returns =
			{
				{ Name = "spellName", Type = "string", Nilable = false },
				{ Name = "spellRank", Type = "string", Nilable = false },
				{ Name = "spellID", Type = "number, spellID", Nilable = false },
			},
		},
		{
			Name = "GetUnit",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "unit", Type = "string, unitID", Nilable = false },
			},
		},
		{
			Name = "IsEquippedItem",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsOwned",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasOwner", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string, unitID", Nilable = false },
			},

			Returns =
			{
				{ Name = "isUnit", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "NumLines",
			Type = "Function",

			Returns =
			{
				{ Name = "numLines", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetAchievementByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetAnchorType",
			Type = "Function",

			Arguments =
			{
				{ Name = "anchor", Type = "string", Nilable = false },
				{ Name = "xOffset", Type = "number", Nilable = true },
				{ Name = "yOffset", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetAuctionItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "list", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetAuctionSellItem",
			Type = "Function",

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetBackpackToken",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetBagItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "container", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "repairCost", Type = "number", Nilable = true },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetBuybackItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCurrencyByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "currencyID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCurrencyToken",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetEquipmentSet",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetExistingSocketGem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "toDestroy", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetFrameStack",
			Type = "Function",

			Arguments =
			{
				{ Name = "includeHidden", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetGlyph",
			Type = "Function",

			Arguments =
			{
				{ Name = "glyphSlot", Type = "number", Nilable = false },
				{ Name = "groupIndex", Type = "number", Nilable = true },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "unit", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetGlyphByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "glyphID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetGuildBankItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "number", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetHyperlink",
			Type = "Function",

			Arguments =
			{
				{ Name = "hyperlink", Type = "string, hyperlink", Nilable = false },
			},
		},
		{
			Name = "SetHyperlinkCompareItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "hyperlink", Type = "string", Nilable = false },
				{ Name = "offset", Type = "number", Nilable = true },
				{ Name = "shiftButton", Type = "bool", Nilable = true },
				{ Name = "comparingTooltip", Type = "gametooltip", Nilable = true },
			},

			Returns =
			{
				{ Name = "success", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetInboxItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "mailID", Type = "number", Nilable = false },
				{ Name = "index", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetInstanceLockEncountersComplete",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetInventoryItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "slot", Type = "number", Nilable = false },
				{ Name = "nameOnly", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasItem", Type = "1nil", Nilable = false },
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "repairCost", Type = "number", Nilable = true },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetInventoryItemByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLFGCompletionReward",
			Type = "Function",

			Arguments =
			{
				{ Name = "lootIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLFGDungeonReward",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "number", Nilable = false },
				{ Name = "lootIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLFGDungeonShortageReward",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "number", Nilable = false },
				{ Name = "shortageIndex", Type = "number", Nilable = false },
				{ Name = "lootIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLootCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLootItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLootRollItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMerchantCostItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "currency", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMerchantItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "merchantIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMinimumWidth",
			Type = "Function",

			Arguments =
			{
				{ Name = "width", Type = "number", Nilable = false },
				{ Name = "force", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetMissingLootItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetOwner",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "anchorType", Type = "string", Nilable = true },
				{ Name = "xOffset", Type = "number", Nilable = true },
				{ Name = "yOffset", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetPadding",
			Type = "Function",

			Arguments =
			{
				{ Name = "padding", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetPetAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetPossession",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetQuestCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemType", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetQuestItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemType", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetQuestLogCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemType", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetQuestLogItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemType", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetQuestLogRewardSpell",
			Type = "Function",
		},
		{
			Name = "SetQuestLogSpecialItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetQuestRewardSpell",
			Type = "Function",
		},
		{
			Name = "SetReforgeItem",
			Type = "Function",
		},
		{
			Name = "SetSendMailItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetShapeshift",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetSocketGem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetSocketedItem",
			Type = "Function",
		},
		{
			Name = "SetSpellBookItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCooldown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetSpellByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number, spellID", Nilable = false },
			},
		},
		{
			Name = "SetTalent",
			Type = "Function",

			Arguments =
			{
				{ Name = "talentIndex", Type = "number", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "groupIndex", Type = "number", Nilable = true },
				{ Name = "unit", Type = "string", Nilable = true },
				{ Name = "classID", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "r", Type = "number", Nilable = true },
				{ Name = "g", Type = "number", Nilable = true },
				{ Name = "b", Type = "number", Nilable = true },
				{ Name = "a", Type = "number", Nilable = true },
				{ Name = "textWrap", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetTotem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTradePlayerItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetTradeSkillItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "skillIndex", Type = "number", Nilable = false },
				{ Name = "reagentIndex", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetTradeTargetItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "speciesID", Type = "number", Nilable = true },
				{ Name = "level", Type = "number", Nilable = true },
				{ Name = "breedQuality", Type = "number", Nilable = true },
				{ Name = "maxHealth", Type = "number", Nilable = true },
				{ Name = "power", Type = "number", Nilable = true },
				{ Name = "speed", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetTrainerService",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTransmogrifyItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "hideStatus", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "SetUnitAura",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetUnitBuff",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetUnitConsolidatedBuff",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "buffIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetUnitDebuff",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankOrFilter", Type = "string", Nilable = true },
				{ Name = "filter", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetUpgradeItem",
			Type = "Function",
		},
		{
			Name = "SetVoidDepositItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetVoidItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetVoidWithdrawalItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(GameTooltipAPI)
