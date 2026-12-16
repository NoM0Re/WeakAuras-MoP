local Guild =
{
	Name = "Guild",
	Type = "System",
	Namespace = "Guild",

	Functions =
	{
		{
			Name = "AcceptGuild",
			Type = "Function",
		},
		{
			Name = "BuyGuildCharter",
			Type = "Function",

			Arguments =
			{
				{ Name = "guildName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "CanEditGuildInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "canEdit", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanEditMOTD",
			Type = "Function",

			Returns =
			{
				{ Name = "canEdit", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanEditOfficerNote",
			Type = "Function",

			Returns =
			{
				{ Name = "canEdit", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanEditPublicNote",
			Type = "Function",

			Returns =
			{
				{ Name = "canEdit", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanGuildDemote",
			Type = "Function",

			Returns =
			{
				{ Name = "canDemote", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanGuildInvite",
			Type = "Function",

			Returns =
			{
				{ Name = "canInvite", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanGuildPromote",
			Type = "Function",

			Returns =
			{
				{ Name = "canPromote", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanGuildRemove",
			Type = "Function",

			Returns =
			{
				{ Name = "canRemove", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanViewOfficerNote",
			Type = "Function",

			Returns =
			{
				{ Name = "canView", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CloseGuildRegistrar",
			Type = "Function",
		},
		{
			Name = "CloseGuildRoster",
			Type = "Function",
		},
		{
			Name = "CloseTabardCreation",
			Type = "Function",
		},
		{
			Name = "CollapseGuildTradeSkillHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "professionID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DeclineGuild",
			Type = "Function",
		},
		{
			Name = "ExpandGuildTradeSkillHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "professionID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildCharterCost",
			Type = "Function",

			Returns =
			{
				{ Name = "cost", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildEventInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "player1", Type = "string", Nilable = false },
				{ Name = "player2", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "year", Type = "number", Nilable = false },
				{ Name = "month", Type = "number", Nilable = false },
				{ Name = "day", Type = "number", Nilable = false },
				{ Name = "hour", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "guildName", Type = "string", Nilable = false },
				{ Name = "guildRankName", Type = "string", Nilable = false },
				{ Name = "guildRankIndex", Type = "number", Nilable = false },
				{ Name = "realm", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGuildInfoText",
			Type = "Function",

			Returns =
			{
				{ Name = "guildInfoText", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGuildLevel",
			Type = "Function",

			Returns =
			{
				{ Name = "guildLevel", Type = "number", Nilable = false },
				{ Name = "maxGuildLevel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildNewsInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "newsIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRecipeMember",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "displayName", Type = "string", Nilable = false },
				{ Name = "fullName", Type = "string", Nilable = false },
				{ Name = "classFileName", Type = "string", Nilable = false },
				{ Name = "online", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterContribution",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "weeklyXP", Type = "number", Nilable = false },
				{ Name = "totalXP", Type = "number", Nilable = false },
				{ Name = "weeklyRank", Type = "number", Nilable = false },
				{ Name = "totalRank", Type = "number", Nilable = false },
				{ Name = "guildRepToCap", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "fullName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "rankIndex", Type = "number", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "zone", Type = "string", Nilable = false },
				{ Name = "note", Type = "string", Nilable = false },
				{ Name = "officernote", Type = "string", Nilable = false },
				{ Name = "online", Type = "1nil", Nilable = false },
				{ Name = "isAway", Type = "LuaValueVariant", Nilable = false },
				{ Name = "classFileName", Type = "string", Nilable = false },
				{ Name = "achievementPoints", Type = "number", Nilable = false },
				{ Name = "achievementRank", Type = "number", Nilable = false },
				{ Name = "isMobile", Type = "number", Nilable = false },
				{ Name = "canSoR", Type = "1nil", Nilable = false },
				{ Name = "repStanding", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterLargestContribution",
			Type = "Function",

			Returns =
			{
				{ Name = "maxWeeklyXP", Type = "number", Nilable = false },
				{ Name = "maxTotalXP", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterLastOnline",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "years", Type = "number", Nilable = false },
				{ Name = "months", Type = "number", Nilable = false },
				{ Name = "days", Type = "number", Nilable = false },
				{ Name = "hours", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterMOTD",
			Type = "Function",

			Returns =
			{
				{ Name = "guildMOTD", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterSelection",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterShowOffline",
			Type = "Function",

			Returns =
			{
				{ Name = "showOffline", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetGuildTabardFileNames",
			Type = "Function",

			Returns =
			{
				{ Name = "tabardBackgroundUpper", Type = "string", Nilable = false },
				{ Name = "tabardBackgroundLower", Type = "string", Nilable = false },
				{ Name = "tabardEmblemUpper", Type = "string", Nilable = false },
				{ Name = "tabardEmblemLower", Type = "string", Nilable = false },
				{ Name = "tabardBorderUpper", Type = "string", Nilable = false },
				{ Name = "tabardBorderLower", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGuildTradeSkillInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "skillID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isCollapsed", Type = "bool", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "headerName", Type = "string", Nilable = false },
				{ Name = "numOnline", Type = "number", Nilable = false },
				{ Name = "numVisible", Type = "number", Nilable = false },
				{ Name = "numPlayers", Type = "number", Nilable = false },
				{ Name = "playerDisplayName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "playerFullName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "online", Type = "LuaValueVariant", Nilable = false },
				{ Name = "zone", Type = "string", Nilable = false },
				{ Name = "skill", Type = "number", Nilable = false },
				{ Name = "classFileName", Type = "string", Nilable = false },
				{ Name = "isMobile", Type = "bool", Nilable = false },
				{ Name = "isAway", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildEvents",
			Type = "Function",

			Returns =
			{
				{ Name = "numEvents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildMembers",
			Type = "Function",

			Returns =
			{
				{ Name = "numGuildMembers", Type = "number", Nilable = false },
				{ Name = "numOnline", Type = "number", Nilable = false },
				{ Name = "numOnlineAndMobile", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildNews",
			Type = "Function",

			Returns =
			{
				{ Name = "numNews", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildPerks",
			Type = "Function",

			Returns =
			{
				{ Name = "numPerks", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildRewards",
			Type = "Function",

			Returns =
			{
				{ Name = "numRewards", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildTradeSkill",
			Type = "Function",

			Returns =
			{
				{ Name = "numTradeSkill", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumMembersInRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "numMembers", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTabardCreationCost",
			Type = "Function",

			Returns =
			{
				{ Name = "cost", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTabardInfo",
			Type = "Function",
		},
		{
			Name = "GuildControlAddRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildControlDelRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildControlGetNumRanks",
			Type = "Function",

			Returns =
			{
				{ Name = "numRanks", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GuildControlGetRankFlags",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GuildControlGetRankName",
			Type = "Function",

			Arguments =
			{
				{ Name = "rank", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "rankName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildControlSaveRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildControlSetRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "rank", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GuildControlSetRankFlag",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "enabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GuildDemote",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildDisband",
			Type = "Function",
		},
		{
			Name = "GuildInfo",
			Type = "Function",
		},
		{
			Name = "GuildInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildLeave",
			Type = "Function",
		},
		{
			Name = "GuildPromote",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildRoster",
			Type = "Function",
		},
		{
			Name = "GuildRosterSetOfficerNote",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "note", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildRosterSetPublicNote",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "note", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildSetLeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildSetMOTD",
			Type = "Function",

			Arguments =
			{
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildUninvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "InGuildParty",
			Type = "Function",

			Returns =
			{
				{ Name = "inGroup", Type = "bool", Nilable = false },
				{ Name = "numGuildPresent", Type = "number", Nilable = false },
				{ Name = "numGuildRequired", Type = "number", Nilable = false },
				{ Name = "xpMultiplier", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsGuildLeader",
			Type = "Function",

			Returns =
			{
				{ Name = "isLeader", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsInGuild",
			Type = "Function",

			Returns =
			{
				{ Name = "inGuild", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "QueryGuildEventLog",
			Type = "Function",
		},
		{
			Name = "QueryGuildXP",
			Type = "Function",
		},
		{
			Name = "SetGuildInfoText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetGuildMemberRank",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "rankIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetGuildRosterSelection",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetGuildRosterShowOffline",
			Type = "Function",

			Arguments =
			{
				{ Name = "showOffline", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SortGuildRoster",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "TurnInGuildCharter",
			Type = "Function",
		},
		{
			Name = "UnitGetGuildXP",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "currentXP", Type = "number", Nilable = false },
				{ Name = "nextLevelXP", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitIsInMyGuild",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "inGuild", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ViewGuildRecipes",
			Type = "Function",

			Arguments =
			{
				{ Name = "professionID", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ChatMsgGuild",
			Type = "Event",
			LiteralName = "CHAT_MSG_GUILD",

			Payload =
			{
				{ Name = "message", Type = "string", Nilable = false },
				{ Name = "sender", Type = "string", Nilable = false },
				{ Name = "language", Type = "string", Nilable = false },
				{ Name = "channelString", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
				{ Name = "unknown7", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channelNumber", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "unknown10", Type = "LuaValueVariant", Nilable = false },
				{ Name = "counter", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GuildtabardUpdate",
			Type = "Event",
			LiteralName = "GUILDTABARD_UPDATE",
		},
		{
			Name = "GuildChallengeCompleted",
			Type = "Event",
			LiteralName = "GUILD_CHALLENGE_COMPLETED",
		},
		{
			Name = "GuildChallengeUpdated",
			Type = "Event",
			LiteralName = "GUILD_CHALLENGE_UPDATED",
		},
		{
			Name = "GuildEventLogUpdate",
			Type = "Event",
			LiteralName = "GUILD_EVENT_LOG_UPDATE",
		},
		{
			Name = "GuildInviteCancel",
			Type = "Event",
			LiteralName = "GUILD_INVITE_CANCEL",
		},
		{
			Name = "GuildInviteRequest",
			Type = "Event",
			LiteralName = "GUILD_INVITE_REQUEST",

			Payload =
			{
				{ Name = "from", Type = "string", Nilable = false },
				{ Name = "guildname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildMotd",
			Type = "Event",
			LiteralName = "GUILD_MOTD",

			Payload =
			{
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildNewsUpdate",
			Type = "Event",
			LiteralName = "GUILD_NEWS_UPDATE",
		},
		{
			Name = "GuildPartyStateUpdated",
			Type = "Event",
			LiteralName = "GUILD_PARTY_STATE_UPDATED",
		},
		{
			Name = "GuildPerkUpdate",
			Type = "Event",
			LiteralName = "GUILD_PERK_UPDATE",
		},
		{
			Name = "GuildRanksUpdate",
			Type = "Event",
			LiteralName = "GUILD_RANKS_UPDATE",

			Payload =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildRecipeKnownByMembers",
			Type = "Event",
			LiteralName = "GUILD_RECIPE_KNOWN_BY_MEMBERS",
		},
		{
			Name = "GuildRegistrarClosed",
			Type = "Event",
			LiteralName = "GUILD_REGISTRAR_CLOSED",
		},
		{
			Name = "GuildRegistrarShow",
			Type = "Event",
			LiteralName = "GUILD_REGISTRAR_SHOW",
		},
		{
			Name = "GuildRenameRequired",
			Type = "Event",
			LiteralName = "GUILD_RENAME_REQUIRED",
		},
		{
			Name = "GuildRepUpdated",
			Type = "Event",
			LiteralName = "GUILD_REP_UPDATED",
		},
		{
			Name = "GuildRewardsList",
			Type = "Event",
			LiteralName = "GUILD_REWARDS_LIST",
		},
		{
			Name = "GuildRosterUpdate",
			Type = "Event",
			LiteralName = "GUILD_ROSTER_UPDATE",

			Payload =
			{
				{ Name = "update", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GuildTradeskillUpdate",
			Type = "Event",
			LiteralName = "GUILD_TRADESKILL_UPDATE",
		},
		{
			Name = "GuildXpUpdate",
			Type = "Event",
			LiteralName = "GUILD_XP_UPDATE",
		},
		{
			Name = "PlayerGuildUpdate",
			Type = "Event",
			LiteralName = "PLAYER_GUILD_UPDATE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Guild)
