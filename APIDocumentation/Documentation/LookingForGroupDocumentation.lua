local LookingForGroup =
{
	Name = "Looking for Group",
	Type = "System",
	Namespace = "Looking for Group",

	Functions =
	{
		{
			Name = "AcceptProposal",
			Type = "Function",
		},
		{
			Name = "CanPartyLFGBackfill",
			Type = "Function",

			Returns =
			{
				{ Name = "canBackfill", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ClearAllLFGDungeons",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CompleteLFGRoleCheck",
			Type = "Function",
		},
		{
			Name = "GetLFGBonusFactionID",
			Type = "Function",

			Returns =
			{
				{ Name = "bonusID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numKnownFactionsWithLFGBonus", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGBootProposal",
			Type = "Function",
		},
		{
			Name = "GetLFGCategoryForID",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGCompletionReward",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "typeID", Type = "number", Nilable = false },
				{ Name = "textureFilename", Type = "string", Nilable = false },
				{ Name = "moneyBase", Type = "number", Nilable = false },
				{ Name = "moneyVar", Type = "number", Nilable = false },
				{ Name = "experienceBase", Type = "number", Nilable = false },
				{ Name = "experienceVar", Type = "number", Nilable = false },
				{ Name = "numStrangers", Type = "number", Nilable = false },
				{ Name = "numRewards", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLFGCompletionRewardItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetLFGDeserterExpiration",
			Type = "Function",

			Returns =
			{
				{ Name = "deserterExpiration", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonEncounterInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonId", Type = "number", Nilable = false },
				{ Name = "encounterIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "bossName", Type = "string", Nilable = false },
				{ Name = "texture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isKilled", Type = "bool", Nilable = false },
				{ Name = "result4", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "typeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "subtypeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
				{ Name = "recLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minRecLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxRecLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "expansionLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "groupID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textureFilename", Type = "LuaValueVariant", Nilable = false },
				{ Name = "difficulty", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxPlayers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "isHoliday", Type = "bool", Nilable = false },
				{ Name = "repAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "forceHide", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minPlayers", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonNumEncounters",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonId", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "totalEncounters", Type = "number", Nilable = false },
				{ Name = "encountersCompleted", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonRewardCapBarInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonRewardCapInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonRewardInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lootIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texturePath", Type = "LuaValueVariant", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
				{ Name = "isBonusCurrency", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonRewardLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lootIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonRewards",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "doneToday", Type = "LuaValueVariant", Nilable = false },
				{ Name = "moneyBase", Type = "LuaValueVariant", Nilable = false },
				{ Name = "moneyVar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "experienceBase", Type = "LuaValueVariant", Nilable = false },
				{ Name = "experienceVar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numRewards", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonShortageRewardInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texturePath", Type = "LuaValueVariant", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLFGDungeonShortageRewardLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "shortageSeverity", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lootIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGInfoServer",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetLFGMode",
			Type = "Function",

			Arguments =
			{
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "mode", Type = "string", Nilable = false },
				{ Name = "submode", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetLFGProposal",
			Type = "Function",

			Returns =
			{
				{ Name = "proposalExists", Type = "LuaValueVariant", Nilable = false },
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
				{ Name = "typeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "subtypeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasResponded", Type = "LuaValueVariant", Nilable = false },
				{ Name = "totalEncounters", Type = "LuaValueVariant", Nilable = false },
				{ Name = "completedEncounters", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numMembers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isLeader", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isHoliday", Type = "LuaValueVariant", Nilable = false },
				{ Name = "proposalCategory", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGProposalEncounter",
			Type = "Function",
		},
		{
			Name = "GetLFGProposalMember",
			Type = "Function",

			Returns =
			{
				{ Name = "isLeader", Type = "LuaValueVariant", Nilable = false },
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "responded", Type = "LuaValueVariant", Nilable = false },
				{ Name = "accepted", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetLFGQueuedList",
			Type = "Function",

			Returns =
			{
				{ Name = "queuedList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGQueueStats",
			Type = "Function",

			Arguments =
			{
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
				{ Name = "activeID", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasData", Type = "bool", Nilable = false },
				{ Name = "leaderNeeds", Type = "number", Nilable = false },
				{ Name = "tankNeeds", Type = "number", Nilable = false },
				{ Name = "healerNeeds", Type = "number", Nilable = false },
				{ Name = "dpsNeeds", Type = "number", Nilable = false },
				{ Name = "totalTanks", Type = "number", Nilable = false },
				{ Name = "totalHealers", Type = "number", Nilable = false },
				{ Name = "totalDPS", Type = "number", Nilable = false },
				{ Name = "instanceType", Type = "number", Nilable = false },
				{ Name = "instanceSubType", Type = "number", Nilable = false },
				{ Name = "instanceName", Type = "string", Nilable = false },
				{ Name = "averageWait", Type = "number", Nilable = false },
				{ Name = "tankWait", Type = "number", Nilable = false },
				{ Name = "healerWait", Type = "number", Nilable = false },
				{ Name = "dpsWait", Type = "number", Nilable = false },
				{ Name = "myWait", Type = "number", Nilable = false },
				{ Name = "queuedTime", Type = "number", Nilable = false },
				{ Name = "activeID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGRandomCooldownExpiration",
			Type = "Function",

			Returns =
			{
				{ Name = "myExpireTime", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGRandomDungeonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetLFGRoles",
			Type = "Function",

			Returns =
			{
				{ Name = "leader", Type = "bool", Nilable = true },
				{ Name = "tank", Type = "bool", Nilable = true },
				{ Name = "healer", Type = "bool", Nilable = true },
				{ Name = "damage", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "GetLFGRoleShortageRewards",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "number", Nilable = false },
				{ Name = "shortageIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "eligible", Type = "bool", Nilable = false },
				{ Name = "forTank", Type = "bool", Nilable = false },
				{ Name = "forHealer", Type = "bool", Nilable = false },
				{ Name = "forDamage", Type = "bool", Nilable = false },
				{ Name = "itemCount", Type = "number", Nilable = false },
				{ Name = "money", Type = "number", Nilable = false },
				{ Name = "xp", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLFGRoleUpdate",
			Type = "Function",

			Returns =
			{
				{ Name = "inProgress", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slots", Type = "LuaValueVariant", Nilable = false },
				{ Name = "members", Type = "LuaValueVariant", Nilable = false },
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bgQueue", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGRoleUpdateBattlegroundInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "displayName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGRoleUpdateMember",
			Type = "Function",
		},
		{
			Name = "GetLFGRoleUpdateSlot",
			Type = "Function",

			Returns =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "dungeonType", Type = "LuaValueVariant", Nilable = false },
				{ Name = "dungeonSubType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGSuspendedPlayers",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFGTypes",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetPartyLFGBackfillInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "lfgID", Type = "number", Nilable = false },
				{ Name = "typeID", Type = "number", Nilable = false },
				{ Name = "subtypeID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPartyLFGID",
			Type = "Function",

			Returns =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "randomID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRandomDungeonBestChoice",
			Type = "Function",

			Returns =
			{
				{ Name = "bestChoice", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HasLFGRestrictions",
			Type = "Function",

			Returns =
			{
				{ Name = "hasRestrictions", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsInLFGDungeon",
			Type = "Function",
		},
		{
			Name = "IsLFGComplete",
			Type = "Function",
		},
		{
			Name = "IsLFGDungeonJoinable",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isAvailable", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isAvailableToPlayer", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsPartyLFG",
			Type = "Function",

			Returns =
			{
				{ Name = "isLFG", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "JoinLFG",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "JoinSingleLFG",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LeaveLFG",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LeaveSingleLFG",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PartyLFGStartBackfill",
			Type = "Function",
		},
		{
			Name = "RefreshLFGList",
			Type = "Function",
		},
		{
			Name = "RejectProposal",
			Type = "Function",
		},
		{
			Name = "RequestLFDPlayerLockInfo",
			Type = "Function",
		},
		{
			Name = "SearchLFGGetEncounterResults",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "encounterIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGGetJoinedID",
			Type = "Function",

			Returns =
			{
				{ Name = "activeSearching", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGGetNumResults",
			Type = "Function",

			Returns =
			{
				{ Name = "numResults", Type = "LuaValueVariant", Nilable = false },
				{ Name = "totalResults", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGGetPartyResults",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "partyIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGGetResults",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "areaName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "className", Type = "string", Nilable = false },
				{ Name = "comment", Type = "LuaValueVariant", Nilable = false },
				{ Name = "partyMembers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "status", Type = "LuaValueVariant", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "encountersTotal", Type = "LuaValueVariant", Nilable = false },
				{ Name = "encountersComplete", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isIneligible", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isLeader", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isDamage", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGJoin",
			Type = "Function",

			Arguments =
			{
				{ Name = "typeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lfgID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SearchLFGLeave",
			Type = "Function",
		},
		{
			Name = "SearchLFGSort",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetLFGBonusFactionID",
			Type = "Function",
		},
		{
			Name = "SetLFGBootVote",
			Type = "Function",
		},
		{
			Name = "SetLFGComment",
			Type = "Function",

			Arguments =
			{
				{ Name = "comment", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetLFGDungeon",
			Type = "Function",

			Arguments =
			{
				{ Name = "LE_LFG_CATEGORY", Type = "LuaValueVariant", Nilable = false },
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLFGDungeonEnabled",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isEnabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLFGHeaderCollapsed",
			Type = "Function",

			Arguments =
			{
				{ Name = "headerID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isCollapsed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLFGRoles",
			Type = "Function",

			Arguments =
			{
				{ Name = "leader", Type = "bool", Nilable = false },
				{ Name = "tank", Type = "bool", Nilable = false },
				{ Name = "healer", Type = "bool", Nilable = false },
				{ Name = "damage", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitHasLFGDeserter",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitHasLFGRandomCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "LfgBonusFactionIdUpdated",
			Type = "Event",
			LiteralName = "LFG_BONUS_FACTION_ID_UPDATED",
		},
		{
			Name = "LfgBootProposalUpdate",
			Type = "Event",
			LiteralName = "LFG_BOOT_PROPOSAL_UPDATE",
		},
		{
			Name = "LfgCompletionReward",
			Type = "Event",
			LiteralName = "LFG_COMPLETION_REWARD",
		},
		{
			Name = "LfgInvalidErrorMessage",
			Type = "Event",
			LiteralName = "LFG_INVALID_ERROR_MESSAGE",
		},
		{
			Name = "LfgLockInfoReceived",
			Type = "Event",
			LiteralName = "LFG_LOCK_INFO_RECEIVED",
		},
		{
			Name = "LfgOfferContinue",
			Type = "Event",
			LiteralName = "LFG_OFFER_CONTINUE",
		},
		{
			Name = "LfgOpenFromGossip",
			Type = "Event",
			LiteralName = "LFG_OPEN_FROM_GOSSIP",
		},
		{
			Name = "LfgProposalFailed",
			Type = "Event",
			LiteralName = "LFG_PROPOSAL_FAILED",
		},
		{
			Name = "LfgProposalShow",
			Type = "Event",
			LiteralName = "LFG_PROPOSAL_SHOW",
		},
		{
			Name = "LfgProposalSucceeded",
			Type = "Event",
			LiteralName = "LFG_PROPOSAL_SUCCEEDED",
		},
		{
			Name = "LfgProposalUpdate",
			Type = "Event",
			LiteralName = "LFG_PROPOSAL_UPDATE",
		},
		{
			Name = "LfgQueueStatusUpdate",
			Type = "Event",
			LiteralName = "LFG_QUEUE_STATUS_UPDATE",
		},
		{
			Name = "LfgRoleCheckHide",
			Type = "Event",
			LiteralName = "LFG_ROLE_CHECK_HIDE",
		},
		{
			Name = "LfgRoleCheckRoleChosen",
			Type = "Event",
			LiteralName = "LFG_ROLE_CHECK_ROLE_CHOSEN",
		},
		{
			Name = "LfgRoleCheckShow",
			Type = "Event",
			LiteralName = "LFG_ROLE_CHECK_SHOW",
		},
		{
			Name = "LfgRoleCheckUpdate",
			Type = "Event",
			LiteralName = "LFG_ROLE_CHECK_UPDATE",
		},
		{
			Name = "LfgRoleUpdate",
			Type = "Event",
			LiteralName = "LFG_ROLE_UPDATE",
		},
		{
			Name = "LfgUpdate",
			Type = "Event",
			LiteralName = "LFG_UPDATE",
		},
		{
			Name = "LfgUpdateRandomInfo",
			Type = "Event",
			LiteralName = "LFG_UPDATE_RANDOM_INFO",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(LookingForGroup)
