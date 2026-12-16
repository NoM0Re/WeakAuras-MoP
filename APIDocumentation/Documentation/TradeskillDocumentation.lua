local Tradeskill =
{
	Name = "Tradeskill",
	Type = "System",
	Namespace = "Tradeskill",

	Functions =
	{
		{
			Name = "CloseTradeSkill",
			Type = "Function",
		},
		{
			Name = "CollapseTradeSkillSubClass",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DoTradeSkill",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "repeatValue", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "ExpandTradeSkillSubClass",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFirstTradeSkill",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumTradeSkills",
			Type = "Function",

			Returns =
			{
				{ Name = "numSkills", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "cooldown", Type = "number", Nilable = false },
				{ Name = "isDayCooldown", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillDescription",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "description", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillIcon",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "texturePath", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "skillName", Type = "string", Nilable = false },
				{ Name = "skillType", Type = "string", Nilable = false },
				{ Name = "numAvailable", Type = "number", Nilable = false },
				{ Name = "isExpanded", Type = "1nil", Nilable = false },
				{ Name = "serviceType", Type = "string", Nilable = false },
				{ Name = "numSkillUps", Type = "number", Nilable = false },
				{ Name = "indentLevel", Type = "number", Nilable = false },
				{ Name = "showProgressBar", Type = "1nil", Nilable = false },
				{ Name = "currentRank", Type = "number", Nilable = false },
				{ Name = "maxRank", Type = "number", Nilable = false },
				{ Name = "startingRank", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillInvSlotFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillInvSlots",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetTradeSkillItemLevelFilter",
			Type = "Function",

			Returns =
			{
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillItemNameFilter",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillLine",
			Type = "Function",

			Returns =
			{
				{ Name = "skillLineName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillLineRank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillLineMaxRank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillLineModifier", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillNumMade",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "minMade", Type = "number", Nilable = false },
				{ Name = "maxMade", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillNumReagents",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numReagents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillReagentInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "skillIndex", Type = "number", Nilable = false },
				{ Name = "reagentIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "reagentName", Type = "string", Nilable = false },
				{ Name = "reagentTexture", Type = "string", Nilable = false },
				{ Name = "reagentCount", Type = "number", Nilable = false },
				{ Name = "playerReagentCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeskillRepeatCount",
			Type = "Function",

			Returns =
			{
				{ Name = "repeatCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillSelectionIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillSubClasses",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetTradeSkillTools",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "toolName", Type = "string", Nilable = false },
				{ Name = "hasTool", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsTradeSkillLinked",
			Type = "Function",

			Returns =
			{
				{ Name = "isLinked", Type = "1nil", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SelectTradeSkill",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTradeSkillCategoryFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
				{ Name = "subcategory", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetTradeSkillInvSlotFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = true },
				{ Name = "exclusive", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "SetTradeSkillItemLevelFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTradeSkillItemNameFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "StopTradeSkillRepeat",
			Type = "Function",
		},
		{
			Name = "TradeSkillOnlyShowMakeable",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TradeSkillOnlyShowSkillUps",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "bool", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ChatMsgTradeskills",
			Type = "Event",
			LiteralName = "CHAT_MSG_TRADESKILLS",
		},
		{
			Name = "TradeSkillClose",
			Type = "Event",
			LiteralName = "TRADE_SKILL_CLOSE",
		},
		{
			Name = "TradeSkillFilterUpdate",
			Type = "Event",
			LiteralName = "TRADE_SKILL_FILTER_UPDATE",
		},
		{
			Name = "TradeSkillNameUpdate",
			Type = "Event",
			LiteralName = "TRADE_SKILL_NAME_UPDATE",
		},
		{
			Name = "TradeSkillShow",
			Type = "Event",
			LiteralName = "TRADE_SKILL_SHOW",
		},
		{
			Name = "TradeSkillUpdate",
			Type = "Event",
			LiteralName = "TRADE_SKILL_UPDATE",
		},
		{
			Name = "UpdateTradeskillRecast",
			Type = "Event",
			LiteralName = "UPDATE_TRADESKILL_RECAST",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Tradeskill)
