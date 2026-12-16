local Uncategorized =
{
	Name = "Uncategorized",
	Type = "System",
	Namespace = "Uncategorized",

	Functions =
	{
		{
			Name = "AcceptSpellConfirmationPrompt",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "AcknowledgeSurvey",
			Type = "Function",

			Arguments =
			{
				{ Name = "caseIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "Ambiguate",
			Type = "Function",

			Arguments =
			{
				{ Name = "fullName", Type = "string", Nilable = false },
				{ Name = "context", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BattlefieldMgrEntryInviteResponse",
			Type = "Function",
		},
		{
			Name = "BattlefieldMgrExitRequest",
			Type = "Function",
		},
		{
			Name = "BattlefieldMgrQueueInviteResponse",
			Type = "Function",
		},
		{
			Name = "BattlefieldMgrQueueRequest",
			Type = "Function",
		},
		{
			Name = "BreakUpLargeNumbers",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanCancelScene",
			Type = "Function",
		},
		{
			Name = "CancelEmote",
			Type = "Function",
		},
		{
			Name = "CancelGuildMembershipRequest",
			Type = "Function",
		},
		{
			Name = "CancelMasterLootRoll",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "CancelPreloadingMovie",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieId", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CancelScene",
			Type = "Function",
		},
		{
			Name = "CancelSell",
			Type = "Function",
		},
		{
			Name = "CanChangePlayerDifficulty",
			Type = "Function",

			Returns =
			{
				{ Name = "canChange", Type = "bool", Nilable = false },
				{ Name = "cooldownReady", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "CanEditGuildBankTabInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "canEdit", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "CanMapChangeDifficulty",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapID", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "canChange", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "CannotBeResurrected",
			Type = "Function",
		},
		{
			Name = "CanReplaceGuildMaster",
			Type = "Function",

			Returns =
			{
				{ Name = "hasImpeachFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanResetTutorials",
			Type = "Function",

			Returns =
			{
				{ Name = "canReset", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "CanScanResearchSite",
			Type = "Function",
		},
		{
			Name = "CanSendSoRByText",
			Type = "Function",

			Returns =
			{
				{ Name = "canSend", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "CanTrackBattlePets",
			Type = "Function",
		},
		{
			Name = "CanUpgradeExpansion",
			Type = "Function",
		},
		{
			Name = "CanUseSoulstone",
			Type = "Function",
		},
		{
			Name = "CanViewGuildRecipes",
			Type = "Function",

			Arguments =
			{
				{ Name = "skillLineID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "canView", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "CastGlyph",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "CastGlyphByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "CastGlyphByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "ClearAllTracking",
			Type = "Function",
		},
		{
			Name = "ClearAutoAcceptQuestSound",
			Type = "Function",
		},
		{
			Name = "ClearBattlemaster",
			Type = "Function",
		},
		{
			Name = "ClearMissingLootDisplay",
			Type = "Function",
		},
		{
			Name = "ClearRaidMarker",
			Type = "Function",
		},
		{
			Name = "CloseItemUpgrade",
			Type = "Function",
		},
		{
			Name = "CloseResearch",
			Type = "Function",
		},
		{
			Name = "CollapseWarGameHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "ConfirmOnUse",
			Type = "Function",
		},
		{
			Name = "CreateArenaTeam",
			Type = "Function",
		},
		{
			Name = "CreateForbiddenFrame",
			Type = "Function",

			Returns =
			{
				{ Name = "card", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CreateNewRaidProfile",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "baseOnProfile", Type = "string", Nilable = true },
			},
		},
		{
			Name = "debughook",
			Type = "Function",
		},
		{
			Name = "DeclineChannelInvite",
			Type = "Function",
		},
		{
			Name = "DeclineGuildApplicant",
			Type = "Function",
		},
		{
			Name = "DeclineSpellConfirmationPrompt",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DeleteRaidProfile",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
			},
		},
		{
			Name = "DevTest1",
			Type = "Function",
		},
		{
			Name = "DoMasterLootRoll",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "DungeonUsesTerrainMap",
			Type = "Function",

			Returns =
			{
				{ Name = "usesTerrainMap", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ExpandWarGameHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "FindSpellBookSlotBySpellID",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "slot", Type = "number", Nilable = true },
			},
		},
		{
			Name = "FlyoutHasSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "flyoutID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ForceGossip",
			Type = "Function",

			Returns =
			{
				{ Name = "forceGossip", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetAchievementCriteriaInfoByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "criteriaID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "criteriaString", Type = "LuaValueVariant", Nilable = false },
				{ Name = "criteriaType", Type = "LuaValueVariant", Nilable = false },
				{ Name = "completed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
				{ Name = "reqQuantity", Type = "LuaValueVariant", Nilable = false },
				{ Name = "charName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "flags", Type = "LuaValueVariant", Nilable = false },
				{ Name = "assetID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "quantityString", Type = "LuaValueVariant", Nilable = false },
				{ Name = "criteriaID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "eligible", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetAchievementGuildRep",
			Type = "Function",

			Returns =
			{
				{ Name = "requiresRep", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasRep", Type = "LuaValueVariant", Nilable = false },
				{ Name = "repLevel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetActionCharges",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "charges", Type = "number", Nilable = false },
				{ Name = "maxCharges", Type = "number", Nilable = false },
				{ Name = "chargeStart", Type = "number", Nilable = false },
				{ Name = "chargeDuration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActionLossOfControlCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAllowLowLevelRaid",
			Type = "Function",

			Returns =
			{
				{ Name = "allowed", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "GetAlternatePowerInfoByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetAreaMapInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "areaMapID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "mapID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "areaID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "displayMapID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "locLeft", Type = "LuaValueVariant", Nilable = false },
				{ Name = "locRight", Type = "LuaValueVariant", Nilable = false },
				{ Name = "locTop", Type = "LuaValueVariant", Nilable = false },
				{ Name = "locBottom", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
				{ Name = "flags", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetAreaMaps",
			Type = "Function",

			Arguments =
			{
				{ Name = "areaMapIDs", Type = "table", Nilable = true },
			},

			Returns =
			{
				{ Name = "areaMapIDs", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetAutoCompleteRealms",
			Type = "Function",
		},
		{
			Name = "GetAutoDeclineGuildInvites",
			Type = "Function",

			Returns =
			{
				{ Name = "autoDecline", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "GetAvailableBandwidth",
			Type = "Function",

			Returns =
			{
				{ Name = "bandwidth", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAvailableLocales",
			Type = "Function",
		},
		{
			Name = "GetBackgroundLoadingStatus",
			Type = "Function",

			Returns =
			{
				{ Name = "status", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetBattlegroundPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "hordePoints", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hordeMaxPoints", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetBestFlexRaidChoice",
			Type = "Function",
		},
		{
			Name = "GetBestRFChoice",
			Type = "Function",
		},
		{
			Name = "GetBlacklistMapName",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "mapName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetBonusBarIndex",
			Type = "Function",
		},
		{
			Name = "GetCallPetSpellInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "petIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "petName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetCategoryAchievementPoints",
			Type = "Function",

			Arguments =
			{
				{ Name = "categoryID", Type = "number", Nilable = false },
				{ Name = "includeSubCategories", Type = "bool", Nilable = false },
			},

			Returns =
			{
				{ Name = "total", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCemeteryPreference",
			Type = "Function",

			Returns =
			{
				{ Name = "currentGraveyard", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChallengeBestTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "guildBest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "realmBest", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChallengeBestTimeInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "isGuild", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "className", Type = "string", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "specID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChallengeBestTimeNum",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isGuild", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "numGuildBest", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChallengeMapMoney",
			Type = "Function",

			Arguments =
			{
				{ Name = "map", Type = "LuaValueVariant", Nilable = false },
				{ Name = "medal", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChallengeMapRewardInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "map", Type = "LuaValueVariant", Nilable = false },
				{ Name = "medal", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "itemID", Type = "number", Nilable = false },
				{ Name = "itemName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
				{ Name = "isCurrency", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChatWindowSavedDimensions",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "width", Type = "LuaValueVariant", Nilable = false },
				{ Name = "height", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetChatWindowSavedPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "point", Type = "LuaValueVariant", Nilable = false },
				{ Name = "xOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetClassInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "Index", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "classDisplayName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "classTag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "classID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetClassInfoByID",
			Type = "Function",

			Returns =
			{
				{ Name = "classDisplayName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "classTag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "classID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetContainerItemPurchaseCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "bag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
				{ Name = "itemIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isEquipped", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "currencyTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "currencyQuantity", Type = "LuaValueVariant", Nilable = false },
				{ Name = "currencyName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetContinentMapInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "continentMapID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetContinentMaps",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetCriteriaSpell",
			Type = "Function",

			Returns =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "spellName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "spellTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "finished", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetCurrencyListLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "link", Type = "hyperlink", Nilable = true },
			},
		},
		{
			Name = "GetCurrentEventID",
			Type = "Function",
		},
		{
			Name = "GetCurrentGuildPerkIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "perkIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetCurrentLevelFeatures",
			Type = "Function",
		},
		{
			Name = "GetCurrentLevelSpells",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentRefresh",
			Type = "Function",
		},
		{
			Name = "GetCVarBitfield",
			Type = "Function",

			Arguments =
			{
				{ Name = "cvar", Type = "string", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "bitSet", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "GetDebugAnimationStats",
			Type = "Function",
		},
		{
			Name = "GetDebugSpellEffects",
			Type = "Function",
		},
		{
			Name = "GetDefaultVideoOptions",
			Type = "Function",
		},
		{
			Name = "GetDefaultVideoQualityOption",
			Type = "Function",

			Returns =
			{
				{ Name = "farClip", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDemotionRank",
			Type = "Function",
		},
		{
			Name = "GetDetailColumnString",
			Type = "Function",
		},
		{
			Name = "GetDifficultyInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "groupType", Type = "string", Nilable = false },
				{ Name = "isHeroic", Type = "bool", Nilable = false },
				{ Name = "isChallengeMode", Type = "bool", Nilable = false },
				{ Name = "toggleDifficultyID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDownloadedPercentage",
			Type = "Function",

			Returns =
			{
				{ Name = "percentage", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDungeonDifficultyID",
			Type = "Function",

			Returns =
			{
				{ Name = "difficultyID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDungeonForRandomSlot",
			Type = "Function",

			Returns =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDungeonInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetDungeonMapInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonMapID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDungeonMaps",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetEventTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "eventID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "eventTime", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numHandlers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slowestHandler", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slowestHandlerTime", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetExtraBarIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "page", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetFileStreamingStatus",
			Type = "Function",

			Returns =
			{
				{ Name = "status", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFlexRaidDungeonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetFriendshipReputation",
			Type = "Function",

			Arguments =
			{
				{ Name = "factionID", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "friendshipID", Type = "number", Nilable = true },
				{ Name = "rep", Type = "number", Nilable = true },
				{ Name = "maxRep", Type = "number", Nilable = true },
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "text", Type = "string", Nilable = true },
				{ Name = "texture", Type = "string", Nilable = true },
				{ Name = "reaction", Type = "string", Nilable = true },
				{ Name = "threshold", Type = "number", Nilable = true },
				{ Name = "nextThreshold", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetFriendshipReputationRanks",
			Type = "Function",

			Arguments =
			{
				{ Name = "friendshipID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "currentRank", Type = "number", Nilable = false },
				{ Name = "maxRank", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGlyphClearInfo",
			Type = "Function",
		},
		{
			Name = "GetGlyphLinkByID",
			Type = "Function",

			Returns =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGraphicsAPIs",
			Type = "Function",
		},
		{
			Name = "GetGuildAchievementMemberInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "leftMemberName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildAchievementMembers",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildAchievementNumMembers",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "numMembers", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildApplicantInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "bQuest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDungeon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRaid", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bPvP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekdays", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekends", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDamage", Type = "LuaValueVariant", Nilable = false },
				{ Name = "comment", Type = "LuaValueVariant", Nilable = false },
				{ Name = "timeSince", Type = "LuaValueVariant", Nilable = false },
				{ Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildApplicantSelection",
			Type = "Function",

			Returns =
			{
				{ Name = "selection", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildBankBonusDepositMoney",
			Type = "Function",

			Returns =
			{
				{ Name = "bonusMoney", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildBankWithdrawGoldLimit",
			Type = "Function",
		},
		{
			Name = "GetGuildCategoryList",
			Type = "Function",

			Returns =
			{
				{ Name = "categories", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetGuildChallengeInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "current", Type = "number", Nilable = false },
				{ Name = "max", Type = "number", Nilable = false },
				{ Name = "gold", Type = "number", Nilable = false },
				{ Name = "maxLevelGold", Type = "number", Nilable = false },
				{ Name = "xp", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildExpirationTime",
			Type = "Function",
		},
		{
			Name = "GetGuildFactionGroup",
			Type = "Function",
		},
		{
			Name = "GetGuildFactionInfo",
			Type = "Function",
		},
		{
			Name = "GetGuildLevelEnabled",
			Type = "Function",
		},
		{
			Name = "GetGuildLogoInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "bkgR", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bkgG", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bkgB", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderR", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderG", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderB", Type = "LuaValueVariant", Nilable = false },
				{ Name = "emblemR", Type = "LuaValueVariant", Nilable = false },
				{ Name = "emblemG", Type = "LuaValueVariant", Nilable = false },
				{ Name = "emblemB", Type = "LuaValueVariant", Nilable = false },
				{ Name = "emblemFilename", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildMemberRecipes",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "skillLineID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildMembershipRequestInfo",
			Type = "Function",
			Documentation =
			{
				"The guild finder also reads a fourth field named declined. Both 18414 clients have a three-result success path.",
			},

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "timeSince", Type = "number", Nilable = false },
				{ Name = "timeLeft", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildMembershipRequestSettings",
			Type = "Function",

			Returns =
			{
				{ Name = "bQuest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDungeon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRaid", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bPvP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekdays", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekends", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDamage", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildNewsFilters",
			Type = "Function",
		},
		{
			Name = "GetGuildNewsMemberName",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "nameIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetGuildNewsSort",
			Type = "Function",

			Returns =
			{
				{ Name = "sortByDate", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetGuildPerkInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGuildRecipeInfoPostQuery",
			Type = "Function",

			Returns =
			{
				{ Name = "skillLineID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "recipeID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numMembers", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildRecruitmentComment",
			Type = "Function",

			Returns =
			{
				{ Name = "comment", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGuildRecruitmentSettings",
			Type = "Function",

			Returns =
			{
				{ Name = "bQuest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDungeon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRaid", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bPvP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekdays", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekends", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDamage", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bAnyLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bMaxLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bListed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildRenameRequired",
			Type = "Function",

			Returns =
			{
				{ Name = "renameRequired", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetGuildRewardInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "itemID", Type = "number", Nilable = false },
				{ Name = "itemName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "repLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "moneyCost", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetGuildRosterLargestAchievementPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "maxAchievementsPoints", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetHitModifier",
			Type = "Function",
		},
		{
			Name = "GetHolidayBGInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "hasData", Type = "LuaValueVariant", Nilable = false },
				{ Name = "canQueue", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bgName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "battleGroundID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasWon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "winHonorAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "winConquestAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lossHonorAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lossConquestAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetHomePartyInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "names", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetInspectArenaData",
			Type = "Function",

			Arguments =
			{
				{ Name = "bracketIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "arenarating", Type = "LuaValueVariant", Nilable = false },
				{ Name = "seasonPlayed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "seasonWon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "weeklyPlayed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "weeklyWon", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetInspectGlyph",
			Type = "Function",
		},
		{
			Name = "GetInspectGuildInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "guildLevel", Type = "number", Nilable = false },
				{ Name = "guildXP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "guildNumMembers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "guildName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetInspectRatedBGData",
			Type = "Function",

			Returns =
			{
				{ Name = "rating", Type = "LuaValueVariant", Nilable = false },
				{ Name = "played", Type = "LuaValueVariant", Nilable = false },
				{ Name = "won", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetInspectTalent",
			Type = "Function",
		},
		{
			Name = "GetInstanceLockTimeRemainingEncounter",
			Type = "Function",

			Arguments =
			{
				{ Name = "encounterIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetItemSpecInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "specs", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetItemUpgradeEffect",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "leftText", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rightText", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLevelUpInstances",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "isRaid", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDChoiceCollapseState",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "LFGCollapseList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDChoiceEnabledState",
			Type = "Function",

			Returns =
			{
				{ Name = "LFGEnabledList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDChoiceLockedState",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "LFGLockList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDChoiceOrder",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "LFDDungeonList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDLockInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "playerIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLFDLockPlayerCount",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLFRChoiceOrder",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "LFRRaidList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetLookingForGuildComment",
			Type = "Function",
		},
		{
			Name = "GetLookingForGuildSettings",
			Type = "Function",

			Returns =
			{
				{ Name = "bQuest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDungeon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRaid", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bPvP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekdays", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekends", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDamage", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMasteryEffect",
			Type = "Function",

			Returns =
			{
				{ Name = "mastery", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bonusCoeff", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMaxAnimFramerate",
			Type = "Function",
		},
		{
			Name = "GetMaxMultisampleFormatOnCvar",
			Type = "Function",
		},
		{
			Name = "GetMaxNumCUFProfiles",
			Type = "Function",

			Returns =
			{
				{ Name = "maxProfiles", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMaxSpellStartRecoveryOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "maxOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMaxTalentTier",
			Type = "Function",
		},
		{
			Name = "GetMerchantCurrencies",
			Type = "Function",
		},
		{
			Name = "GetMerchantFilter",
			Type = "Function",

			Returns =
			{
				{ Name = "currFilter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMissingLootItemInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "count", Type = "number", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMissingLootItemLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "itemLink", Type = "hyperlink", Nilable = false },
			},
		},
		{
			Name = "GetModResilienceDamageReduction",
			Type = "Function",
		},
		{
			Name = "GetMovieDownloadProgress",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieId", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "inProgress", Type = "LuaValueVariant", Nilable = false },
				{ Name = "downloaded", Type = "LuaValueVariant", Nilable = false },
				{ Name = "total", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMultiCastBarIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "page", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMultiCastTotemSpells",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetNamePlateMotionType",
			Type = "Function",

			Returns =
			{
				{ Name = "motionType", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNetIpTypes",
			Type = "Function",

			Returns =
			{
				{ Name = "ipTypeHome", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ipTypeWorld", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNextCompleatedTutorial",
			Type = "Function",

			Arguments =
			{
				{ Name = "tutorial", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetNextGuildPerkIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "nextPerkIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumberOfDetailTiles",
			Type = "Function",

			Returns =
			{
				{ Name = "numOfDetailTiles", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumChallengeMapRewards",
			Type = "Function",

			Arguments =
			{
				{ Name = "map", Type = "LuaValueVariant", Nilable = false },
				{ Name = "medal", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "rewardIndexOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumClasses",
			Type = "Function",

			Returns =
			{
				{ Name = "numClasses", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumDungeonForRandomSlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "randomID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "numDungeons", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumFlexRaidDungeons",
			Type = "Function",
		},
		{
			Name = "GetNumGuildApplicants",
			Type = "Function",

			Returns =
			{
				{ Name = "numApplicants", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildChallenges",
			Type = "Function",

			Returns =
			{
				{ Name = "numChallenges", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumGuildMembershipRequests",
			Type = "Function",

			Returns =
			{
				{ Name = "numApplications", Type = "number", Nilable = false },
				{ Name = "numRemaining", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumItemUpgradeEffects",
			Type = "Function",
		},
		{
			Name = "GetNumMissingLootItems",
			Type = "Function",

			Returns =
			{
				{ Name = "numItems", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumNamePlateMotionTypes",
			Type = "Function",

			Returns =
			{
				{ Name = "numTypes", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumRaidProfiles",
			Type = "Function",

			Returns =
			{
				{ Name = "numProfiles", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumRandomDungeons",
			Type = "Function",

			Returns =
			{
				{ Name = "numDungeons", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumRandomScenarios",
			Type = "Function",

			Returns =
			{
				{ Name = "numScenarios", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumRecruitingGuilds",
			Type = "Function",

			Returns =
			{
				{ Name = "numGuilds", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumRewardCurrencies",
			Type = "Function",

			Returns =
			{
				{ Name = "numQuestCurrencies", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumRFDungeons",
			Type = "Function",

			Returns =
			{
				{ Name = "numberOfRFDungeons", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumSavedWorldBosses",
			Type = "Function",

			Returns =
			{
				{ Name = "savedWorldBosses", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumScenarios",
			Type = "Function",

			Returns =
			{
				{ Name = "numScenarios", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumSoRRemaining",
			Type = "Function",

			Returns =
			{
				{ Name = "numRemaining", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumSpecGroups",
			Type = "Function",

			Returns =
			{
				{ Name = "numTalentGroups", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumUnspentTalents",
			Type = "Function",

			Returns =
			{
				{ Name = "numUnspentTalents", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumWarGameTypes",
			Type = "Function",

			Returns =
			{
				{ Name = "numWarGames", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumWorldPVPAreas",
			Type = "Function",

			Returns =
			{
				{ Name = "numAreas", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetObjectIconTextureCoords",
			Type = "Function",

			Returns =
			{
				{ Name = "x1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "x2", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y2", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetOSLocale",
			Type = "Function",

			Returns =
			{
				{ Name = "OSlocale", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetOverrideAPBySpellPower",
			Type = "Function",
		},
		{
			Name = "GetOverrideBarIndex",
			Type = "Function",
		},
		{
			Name = "GetOverrideBarSkin",
			Type = "Function",
		},
		{
			Name = "GetPersonalRatedInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "bracketIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetPetMeleeHaste",
			Type = "Function",

			Returns =
			{
				{ Name = "haste", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPetSpellBonusDamage",
			Type = "Function",

			Returns =
			{
				{ Name = "minModifier", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetPlayerTradeCurrency",
			Type = "Function",

			Returns =
			{
				{ Name = "currencyType", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPrevCompleatedTutorial",
			Type = "Function",

			Arguments =
			{
				{ Name = "tutorial", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetPromotionRank",
			Type = "Function",
		},
		{
			Name = "GetPvpPowerDamage",
			Type = "Function",

			Returns =
			{
				{ Name = "pvpDamage", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetPvpPowerHealing",
			Type = "Function",

			Returns =
			{
				{ Name = "pvpHealing", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetPVPRoles",
			Type = "Function",

			Returns =
			{
				{ Name = "tank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "healer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "dps", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "choiceID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "questionText", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numOptions", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceOptionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "optID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "buttonText", Type = "LuaValueVariant", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "artFile", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceRewardCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "optionIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "currencyIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "currID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceRewardFaction",
			Type = "Function",

			Returns =
			{
				{ Name = "factionID", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceRewardInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "optionIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "title", Type = "string", Nilable = false },
				{ Name = "skillID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillPoints", Type = "LuaValueVariant", Nilable = false },
				{ Name = "money", Type = "LuaValueVariant", Nilable = false },
				{ Name = "xp", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numItems", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numCurrencies", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numChoices", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numReps", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestChoiceRewardItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "optionIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "itemIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "itemID", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRaidBuffInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "buffmask", Type = "LuaValueVariant", Nilable = false },
				{ Name = "buffcount", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRaidDifficultyID",
			Type = "Function",

			Returns =
			{
				{ Name = "difficultyID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRaidProfileFlattenedOptions",
			Type = "Function",

			Returns =
			{
				{ Name = "settings", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRaidProfileName",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetRaidProfileOption",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
				{ Name = "optionName", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "currentValue", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRaidProfileSavedPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "dynamic", Type = "LuaValueVariant", Nilable = false },
				{ Name = "topPoint", Type = "LuaValueVariant", Nilable = false },
				{ Name = "topOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bottomPoint", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bottomOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "leftPoint", Type = "LuaValueVariant", Nilable = false },
				{ Name = "leftOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRandomBGHonorCurrencyBonuses",
			Type = "Function",
		},
		{
			Name = "GetRandomBGInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "canQueue", Type = "LuaValueVariant", Nilable = false },
				{ Name = "battleGroundID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasWon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "winHonorAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "winConquestAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lossHonorAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "lossConquestAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRandomScenarioBestChoice",
			Type = "Function",

			Returns =
			{
				{ Name = "bestChoice", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRandomScenarioInfo",
			Type = "Function",
		},
		{
			Name = "GetRatedBattleGroundInfo",
			Type = "Function",
		},
		{
			Name = "GetRecruitingGuildInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "numMembers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "achPoints", Type = "LuaValueVariant", Nilable = false },
				{ Name = "comment", Type = "LuaValueVariant", Nilable = false },
				{ Name = "cached", Type = "LuaValueVariant", Nilable = false },
				{ Name = "requestPending", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRecruitingGuildSelection",
			Type = "Function",

			Returns =
			{
				{ Name = "selection", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRecruitingGuildSettings",
			Type = "Function",

			Returns =
			{
				{ Name = "bQuest", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDungeon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRaid", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bPvP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bRP", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekdays", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bWeekends", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bTank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bHealer", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bDamage", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRecruitingGuildTabardInfo",
			Type = "Function",
		},
		{
			Name = "GetRestrictedAccountData",
			Type = "Function",

			Returns =
			{
				{ Name = "levelCap", Type = "number", Nilable = false },
				{ Name = "moneyCap", Type = "number", Nilable = false },
				{ Name = "professionCap", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardNumSkillUps",
			Type = "Function",

			Returns =
			{
				{ Name = "numSkillUps", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardSkillLineID",
			Type = "Function",

			Returns =
			{
				{ Name = "skillLineID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardSkillPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "skillName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillIcon", Type = "LuaValueVariant", Nilable = false },
				{ Name = "skillPoints", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRFDungeonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "dungeonID", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "typeID", Type = "number", Nilable = false },
				{ Name = "subtype", Type = "number", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
				{ Name = "recLevel", Type = "number", Nilable = false },
				{ Name = "minRecLevel", Type = "number", Nilable = false },
				{ Name = "maxRecLevel", Type = "number", Nilable = false },
				{ Name = "expansionId", Type = "LuaValueVariant", Nilable = false },
				{ Name = "groupId", Type = "LuaValueVariant", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "difficultyID", Type = "number", Nilable = false },
				{ Name = "numPlayers", Type = "number", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "isHoliday", Type = "bool", Nilable = false },
				{ Name = "bonusRepAmount", Type = "number", Nilable = false },
				{ Name = "minPlayers", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSavedInstanceEncounterInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "instanceIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "encounterIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSavedWorldBossInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "instanceName", Type = "string", Nilable = false },
				{ Name = "worldBossID", Type = "number", Nilable = false },
				{ Name = "instanceReset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetScenariosChoiceOrder",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "allScenarios", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSchoolString",
			Type = "Function",

			Arguments =
			{
				{ Name = "schoolMask", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "schoolString", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSecondsUntilParentalControlsKick",
			Type = "Function",

			Returns =
			{
				{ Name = "seconds", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetSelectedGlyphSpellIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "selectedIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSelectedWarGameType",
			Type = "Function",

			Returns =
			{
				{ Name = "selectedIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSessionTime",
			Type = "Function",

			Returns =
			{
				{ Name = "sessionTime", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSheathState",
			Type = "Function",
		},
		{
			Name = "GetSpecsForSpell",
			Type = "Function",
		},
		{
			Name = "GetSpellAvailableLevel",
			Type = "Function",

			Returns =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellBookItemTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpellHitModifier",
			Type = "Function",
		},
		{
			Name = "GetSpellLevelLearned",
			Type = "Function",
		},
		{
			Name = "GetSpellLossOfControlCooldown",
			Type = "Function",

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTalentClearInfo",
			Type = "Function",
		},
		{
			Name = "GetTalentRowSelectionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "tier", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isRowFree", Type = "LuaValueVariant", Nilable = false },
				{ Name = "prevSelected", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTargetTradeCurrency",
			Type = "Function",

			Returns =
			{
				{ Name = "currencyType", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTempShapeshiftBarIndex",
			Type = "Function",
		},
		{
			Name = "GetToolTipInfo",
			Type = "Function",
		},
		{
			Name = "GetTradeSkillCategoryFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillSubCategories",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetTradeSkillSubClassFilteredSlots",
			Type = "Function",
		},
		{
			Name = "GetTradeSkillTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetTrainerServiceStepIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "tradeSkillStepIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTrainerTradeskillRankValues",
			Type = "Function",

			Returns =
			{
				{ Name = "rank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxRank", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankModifier", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetVehicleBarIndex",
			Type = "Function",
		},
		{
			Name = "GetVehicleUIIndicator",
			Type = "Function",

			Arguments =
			{
				{ Name = "indicatorID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "backgroundTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numSeatIndicators", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetVehicleUIIndicatorSeat",
			Type = "Function",

			Arguments =
			{
				{ Name = "indicatorID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "indicatorSeatIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "virtualSeatIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "xOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetWarGameTypeInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "pvpType", Type = "LuaValueVariant", Nilable = false },
				{ Name = "collapsed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minPlayers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxPlayers", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isRandom", Type = "LuaValueVariant", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetWebTicket",
			Type = "Function",
		},
		{
			Name = "GetWorldEffectTextureCoords",
			Type = "Function",

			Returns =
			{
				{ Name = "x1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "x2", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y2", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetWorldElapsedTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "timerID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "unknown", Type = "LuaValueVariant", Nilable = false },
				{ Name = "elapsedTime", Type = "LuaValueVariant", Nilable = false },
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetWorldElapsedTimers",
			Type = "Function",
		},
		{
			Name = "GetWorldLocFromMapPos",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetWorldMapTransformInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "transformID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetWorldMapTransforms",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GMItemRestorationButtonEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GMQuickTicketSystemEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GMQuickTicketSystemThrottled",
			Type = "Function",

			Returns =
			{
				{ Name = "throttled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GMReportLag",
			Type = "Function",

			Arguments =
			{
				{ Name = "number", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GMSubmitBug",
			Type = "Function",

			Arguments =
			{
				{ Name = "bugInfo", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GMSubmitSuggestion",
			Type = "Function",

			Arguments =
			{
				{ Name = "suggestion", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GuildControlGetAllowedShifts",
			Type = "Function",

			Arguments =
			{
				{ Name = "rankOrder", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "canShiftUp", Type = "LuaValueVariant", Nilable = false },
				{ Name = "canShiftDown", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GuildControlShiftRankDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "rankOrder", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GuildControlShiftRankUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "rankOrder", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GuildMasterAbsent",
			Type = "Function",

			Returns =
			{
				{ Name = "isAbsent", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GuildNewsSetSticky",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "bool", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GuildNewsSort",
			Type = "Function",

			Arguments =
			{
				{ Name = "byDate", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GuildRosterSendSoR",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "comment", Type = "string", Nilable = true },
			},
		},
		{
			Name = "HasAlternateForm",
			Type = "Function",

			Returns =
			{
				{ Name = "hasAlternateForm", Type = "LuaValueVariant", Nilable = false },
				{ Name = "inAlternateForm", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HasBonusActionBar",
			Type = "Function",
		},
		{
			Name = "HasBoundGemProposed",
			Type = "Function",
		},
		{
			Name = "HasExtraActionBar",
			Type = "Function",

			Returns =
			{
				{ Name = "hasExtraActionBar", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "HasLoadedCUFProfiles",
			Type = "Function",

			Returns =
			{
				{ Name = "loaded", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "HasOverrideActionBar",
			Type = "Function",
		},
		{
			Name = "HasTempShapeshiftActionBar",
			Type = "Function",
		},
		{
			Name = "HasTravelPass",
			Type = "Function",

			Returns =
			{
				{ Name = "hasTravelPass", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HasVehicleActionBar",
			Type = "Function",
		},
		{
			Name = "InActiveBattlefield",
			Type = "Function",
		},
		{
			Name = "Is64BitClient",
			Type = "Function",
		},
		{
			Name = "IsAchievementEligible",
			Type = "Function",

			Arguments =
			{
				{ Name = "achievementID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "eligible", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsAllowedToUserTeleport",
			Type = "Function",
		},
		{
			Name = "IsBarberShopStyleValid",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsBattlePayItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "bag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "isBattlePayItem", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsBlizzCon",
			Type = "Function",
		},
		{
			Name = "IsBNLogin",
			Type = "Function",

			Returns =
			{
				{ Name = "isBNLogin", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsCemeterySelectionAvailable",
			Type = "Function",

			Returns =
			{
				{ Name = "available", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsContainerFiltered",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "isFiltered", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsDualWielding",
			Type = "Function",

			Returns =
			{
				{ Name = "isDualWielding", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsEncounterInProgress",
			Type = "Function",
		},
		{
			Name = "IsEuropeanNumbers",
			Type = "Function",
		},
		{
			Name = "IsEveryoneAssistant",
			Type = "Function",

			Returns =
			{
				{ Name = "everyoneAssistant", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsExpansionTrial",
			Type = "Function",
		},
		{
			Name = "IsGlyphFlagSet",
			Type = "Function",

			Arguments =
			{
				{ Name = "flag", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "known", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsGuildRankAssignmentAllowed",
			Type = "Function",

			Arguments =
			{
				{ Name = "playerIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rankIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "allowed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "reason", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsInActiveWorldPVP",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = true },
			},

			Returns =
			{
				{ Name = "active", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsInAuthenticatedRank",
			Type = "Function",

			Returns =
			{
				{ Name = "authenticated", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsInScenarioGroup",
			Type = "Function",

			Returns =
			{
				{ Name = "inScenarioGroup", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsItemAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "IsLoggingOut",
			Type = "Function",

			Returns =
			{
				{ Name = "loggingOut", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsMasterLooter",
			Type = "Function",
		},
		{
			Name = "IsMovieLocal",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieId", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isLocal", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsMoviePlayable",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPlayable", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsOnGlueScreen",
			Type = "Function",
		},
		{
			Name = "IsPetActive",
			Type = "Function",
		},
		{
			Name = "IsPlayerInWorld",
			Type = "Function",
		},
		{
			Name = "IsPlayerNeutral",
			Type = "Function",
		},
		{
			Name = "IsPlayerSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPlayerSpell", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsRaidMarkerActive",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "isActive", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsRangedWeapon",
			Type = "Function",

			Returns =
			{
				{ Name = "rangedWeapon", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsRatedMap",
			Type = "Function",

			Returns =
			{
				{ Name = "rated", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsSelectedSpellBookItem",
			Type = "Function",
		},
		{
			Name = "IsSpellClassOrSpec",
			Type = "Function",
		},
		{
			Name = "IsSubmerged",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = true },
			},

			Returns =
			{
				{ Name = "isSubmerged", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsTalentSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isTalentSpell", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsTrackingBattlePets",
			Type = "Function",
		},
		{
			Name = "IsTradeSkillGuild",
			Type = "Function",

			Returns =
			{
				{ Name = "isTradeSkillGuild", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsTradeSkillReady",
			Type = "Function",
		},
		{
			Name = "IsTradeSkillRepeating",
			Type = "Function",
		},
		{
			Name = "IsTrialAccount",
			Type = "Function",

			Returns =
			{
				{ Name = "trial", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsTutorialFlagged",
			Type = "Function",

			Arguments =
			{
				{ Name = "tutorialID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "flagged", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsWargame",
			Type = "Function",

			Returns =
			{
				{ Name = "isWargame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsZoomOutAvailable",
			Type = "Function",

			Returns =
			{
				{ Name = "available", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "JoinArena",
			Type = "Function",
		},
		{
			Name = "JoinRatedBattlefield",
			Type = "Function",
		},
		{
			Name = "LearnTalents",
			Type = "Function",

			Arguments =
			{
				{ Name = "talentIndex1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "talentIndex2", Type = "LuaValueVariant", Nilable = true },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "LoadURLIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "LootSlotHasItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "MouseOverrideCinematicDisable",
			Type = "Function",
		},
		{
			Name = "NeutralPlayerSelectFaction",
			Type = "Function",
		},
		{
			Name = "PetAssistMode",
			Type = "Function",
		},
		{
			Name = "PetHasSpellbook",
			Type = "Function",
		},
		{
			Name = "PetUsesPetFrame",
			Type = "Function",
		},
		{
			Name = "PickupCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "currencyType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PickupPetSpell",
			Type = "Function",
		},
		{
			Name = "PickupSpellBookItem",
			Type = "Function",
		},
		{
			Name = "PickupTalent",
			Type = "Function",

			Arguments =
			{
				{ Name = "talentindex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PlaceRaidMarker",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "PlayAutoAcceptQuestSound",
			Type = "Function",
		},
		{
			Name = "PlaySoundKitID",
			Type = "Function",
		},
		{
			Name = "PortGraveyard",
			Type = "Function",
		},
		{
			Name = "PreloadMovie",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieId", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "QueryCastSequence",
			Type = "Function",

			Arguments =
			{
				{ Name = "sequence", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "QueryGuildMembersForRecipe",
			Type = "Function",
		},
		{
			Name = "QueryGuildNews",
			Type = "Function",
		},
		{
			Name = "QueryGuildRecipes",
			Type = "Function",
		},
		{
			Name = "QueryWorldCountdownTimer",
			Type = "Function",

			Arguments =
			{
				{ Name = "TimerType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RaidProfileExists",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "exists", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "RaidProfileHasUnsavedChanges",
			Type = "Function",

			Returns =
			{
				{ Name = "hasUnsavedChanges", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "RefreshWorldMap",
			Type = "Function",
		},
		{
			Name = "RegisterStaticConstants",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RemoveTalent",
			Type = "Function",

			Arguments =
			{
				{ Name = "talentIndex", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "ReplaceGuildMaster",
			Type = "Function",
		},
		{
			Name = "RequestGuildApplicantsList",
			Type = "Function",
		},
		{
			Name = "RequestGuildChallengeInfo",
			Type = "Function",
		},
		{
			Name = "RequestGuildMembership",
			Type = "Function",
		},
		{
			Name = "RequestGuildMembershipList",
			Type = "Function",
		},
		{
			Name = "RequestGuildPartyState",
			Type = "Function",
		},
		{
			Name = "RequestGuildRecruitmentSettings",
			Type = "Function",
		},
		{
			Name = "RequestGuildRewards",
			Type = "Function",
		},
		{
			Name = "RequestLFDPartyLockInfo",
			Type = "Function",
		},
		{
			Name = "RequestRandomBattlegroundInstanceInfo",
			Type = "Function",
		},
		{
			Name = "RequestRatedInfo",
			Type = "Function",
		},
		{
			Name = "RequestRecruitingGuildsList",
			Type = "Function",
		},
		{
			Name = "ResetSetMerchantFilter",
			Type = "Function",
		},
		{
			Name = "RespondMailLockSendItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
				{ Name = "keepItem", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RestoreRaidProfileFromCopy",
			Type = "Function",
		},
		{
			Name = "SaveRaidProfileCopy",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SearchGuildRecipes",
			Type = "Function",
		},
		{
			Name = "SecureButton_GetModifiedUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "button", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SecureCapsuleGet",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SelectedRealmName",
			Type = "Function",
		},
		{
			Name = "SendQuestChoiceResponse",
			Type = "Function",

			Arguments =
			{
				{ Name = "responseID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SendSoRByText",
			Type = "Function",
		},
		{
			Name = "SendSystemMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetAchievementComparisonPortrait",
			Type = "Function",
		},
		{
			Name = "SetActionUIButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "checkboxFrame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "actionSlot", Type = "LuaValueVariant", Nilable = false },
				{ Name = "cooldownFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetActiveSpecGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "groupIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetAuctionsTabShowing",
			Type = "Function",

			Arguments =
			{
				{ Name = "bool", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetAutoDeclineGuildInvites",
			Type = "Function",
		},
		{
			Name = "SetBarberShopAlternateFormFrame",
			Type = "Function",
		},
		{
			Name = "SetBarSlotFromIntro",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetBlacklistMap",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetCemeteryPreference",
			Type = "Function",

			Arguments =
			{
				{ Name = "cemeteryID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetChatWindowSavedDimensions",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "width", Type = "LuaValueVariant", Nilable = false },
				{ Name = "height", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetChatWindowSavedPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "point", Type = "string", Nilable = false },
				{ Name = "xOffsetRatio", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yOffsetRatio", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetCVarBitfield",
			Type = "Function",
		},
		{
			Name = "SetDefaultVideoOptions",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetDungeonDifficultyID",
			Type = "Function",

			Arguments =
			{
				{ Name = "difficultyID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetEveryoneIsAssistant",
			Type = "Function",
		},
		{
			Name = "SetFocusedAchievement",
			Type = "Function",
		},
		{
			Name = "SetGlyphFilter",
			Type = "Function",
		},
		{
			Name = "SetGlyphNameFilter",
			Type = "Function",
		},
		{
			Name = "SetGuildApplicantSelection",
			Type = "Function",
		},
		{
			Name = "SetGuildBankTabItemWithdraw",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "LuaValueVariant", Nilable = false },
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetGuildBankWithdrawGoldLimit",
			Type = "Function",
		},
		{
			Name = "SetGuildNewsFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "bool", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetGuildRecruitmentComment",
			Type = "Function",
		},
		{
			Name = "SetGuildRecruitmentSettings",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetGuildTradeSkillCategoryFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "tradeSkillID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetGuildTradeSkillItemNameFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "itemName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetItemSearch",
			Type = "Function",

			Arguments =
			{
				{ Name = "search", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLookingForGuildComment",
			Type = "Function",
		},
		{
			Name = "SetLookingForGuildSettings",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetMaxAnimFramerate",
			Type = "Function",
		},
		{
			Name = "SetMerchantFilter",
			Type = "Function",
		},
		{
			Name = "SetNamePlateMotionType",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetPendingReportPetTarget",
			Type = "Function",
		},
		{
			Name = "SetPetSlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetPOIIconOverlapDistance",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetPOIIconOverlapPushDistance",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetPVPRoles",
			Type = "Function",
		},
		{
			Name = "SetRaidDifficultyID",
			Type = "Function",

			Arguments =
			{
				{ Name = "difficultyID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetRaidProfileOption",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
				{ Name = "optionName", Type = "string", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetRaidProfileSavedPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "string", Nilable = false },
				{ Name = "isDynamic", Type = "LuaValueVariant", Nilable = false },
				{ Name = "topPoint", Type = "string", Nilable = false },
				{ Name = "topOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bottomPoint", Type = "string", Nilable = false },
				{ Name = "bottomOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "leftPoint", Type = "string", Nilable = false },
				{ Name = "leftOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetRaidTargetProtected",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetRecruitingGuildSelection",
			Type = "Function",
		},
		{
			Name = "SetRefresh",
			Type = "Function",
		},
		{
			Name = "SetSavedInstanceExtend",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "extend", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSelectedScreenResolutionIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetSelectedWarGameType",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetSpellbookPetAction",
			Type = "Function",

			Arguments =
			{
				{ Name = "slot", Type = "luaIndex", Nilable = false },
				{ Name = "target", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSuperTrackedQuestID",
			Type = "Function",
		},
		{
			Name = "SetTradeCurrency",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTradeSkillRepeatCount",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShiftQuestWatches",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexFrom", Type = "LuaValueVariant", Nilable = false },
				{ Name = "indexTo", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SortBGList",
			Type = "Function",
		},
		{
			Name = "SortGuildTradeSkill",
			Type = "Function",
		},
		{
			Name = "SpellCancelQueuedSpell",
			Type = "Function",
		},
		{
			Name = "SpellGetVisibilityInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "visType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasCustom", Type = "LuaValueVariant", Nilable = false },
				{ Name = "alwaysShowMine", Type = "LuaValueVariant", Nilable = false },
				{ Name = "showForMySpec", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SpellIsSelfBuff",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "state", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "StopSound",
			Type = "Function",

			Arguments =
			{
				{ Name = "soundHandle", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SubmitRequiredGuildRename",
			Type = "Function",
		},
		{
			Name = "TEXT",
			Type = "Function",
		},
		{
			Name = "TimeoutResurrect",
			Type = "Function",
		},
		{
			Name = "ToggleAnimKitDisplay",
			Type = "Function",
		},
		{
			Name = "ToggleGlyphFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TriggerTutorial",
			Type = "Function",
		},
		{
			Name = "UnitAlternatePowerCounterInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "UnitAlternatePowerTextureInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "textureIndex", Type = "number", Nilable = false },
				{ Name = "timerIndex", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
				{ Name = "a", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitBattlePetLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "petLevel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitBattlePetSpeciesID",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitBattlePetType",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "petType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitCanPetBattle",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "otherUnit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitFullName",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "realm", Type = "string", Nilable = true },
			},
		},
		{
			Name = "UnitGetGuildLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "guildLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitGetIncomingHeals",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "healer", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "myIncomingHeal", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitGetTotalAbsorbs",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "totalAbsorb", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitGetTotalHealAbsorbs",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "myCurrentHealAbsorb", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitHasVehiclePlayerFrameUI",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasVehicleUI", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitHPPerStamina",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "hpPerStamina", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitInOtherParty",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitInVehicleHidesPetFrame",
			Type = "Function",
		},
		{
			Name = "UnitIsBattlePet",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitIsBattlePetCompanion",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "UnitIsGroupAssistant",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitIsOtherPlayersBattlePet",
			Type = "Function",
		},
		{
			Name = "UnitIsQuestBoss",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isQuestBoss", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitIsUnconscious",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "UnitIsWildBattlePet",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "UnitLeadsAnyGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "uLead", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitNumPowerBarTimers",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "numTimers", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitPowerBarTimerInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "expiration", Type = "LuaValueVariant", Nilable = false },
				{ Name = "barID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "auraID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitRealmRelationship",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "realmRelationship", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnitStagger",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "stagger", Type = "number", Nilable = true },
			},
		},
		{
			Name = "UnitThreatPercentageOfLead",
			Type = "Function",

			Returns =
			{
				{ Name = "display", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateWarGamesList",
			Type = "Function",
		},
		{
			Name = "UpdateWorldMapArrow",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "BindEnchant",
			Type = "Event",
			LiteralName = "BIND_ENCHANT",
		},
		{
			Name = "ConfirmBinder",
			Type = "Event",
			LiteralName = "CONFIRM_BINDER",

			Payload =
			{
				{ Name = "newHome", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ConfirmDisenchantRoll",
			Type = "Event",
			LiteralName = "CONFIRM_DISENCHANT_ROLL",
		},
		{
			Name = "ConfirmSummon",
			Type = "Event",
			LiteralName = "CONFIRM_SUMMON",
		},
		{
			Name = "ConfirmXpLoss",
			Type = "Event",
			LiteralName = "CONFIRM_XP_LOSS",
		},
		{
			Name = "CorpseInRange",
			Type = "Event",
			LiteralName = "CORPSE_IN_RANGE",
		},
		{
			Name = "CorpseOutOfRange",
			Type = "Event",
			LiteralName = "CORPSE_OUT_OF_RANGE",
		},
		{
			Name = "DisableTaxiBenchmark",
			Type = "Event",
			LiteralName = "DISABLE_TAXI_BENCHMARK",
		},
		{
			Name = "DisableXpGain",
			Type = "Event",
			LiteralName = "DISABLE_XP_GAIN",
		},
		{
			Name = "EnableTaxiBenchmark",
			Type = "Event",
			LiteralName = "ENABLE_TAXI_BENCHMARK",
		},
		{
			Name = "EnableXpGain",
			Type = "Event",
			LiteralName = "ENABLE_XP_GAIN",
		},
		{
			Name = "RunePowerUpdate",
			Type = "Event",
			LiteralName = "RUNE_POWER_UPDATE",

			Payload =
			{
				{ Name = "runeIndex", Type = "string", Nilable = false },
				{ Name = "isEnergize", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RuneTypeUpdate",
			Type = "Event",
			LiteralName = "RUNE_TYPE_UPDATE",

			Payload =
			{
				{ Name = "runeIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ScreenshotFailed",
			Type = "Event",
			LiteralName = "SCREENSHOT_FAILED",
		},
		{
			Name = "ScreenshotSucceeded",
			Type = "Event",
			LiteralName = "SCREENSHOT_SUCCEEDED",
		},
		{
			Name = "UpdateBindings",
			Type = "Event",
			LiteralName = "UPDATE_BINDINGS",
		},
		{
			Name = "UpdateExhaustion",
			Type = "Event",
			LiteralName = "UPDATE_EXHAUSTION",
		},
		{
			Name = "UpdateGmStatus",
			Type = "Event",
			LiteralName = "UPDATE_GM_STATUS",

			Payload =
			{
				{ Name = "avilable", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UpdateLfgList",
			Type = "Event",
			LiteralName = "UPDATE_LFG_LIST",
		},
		{
			Name = "UpdateLfgListIncremental",
			Type = "Event",
			LiteralName = "UPDATE_LFG_LIST_INCREMENTAL",
		},
		{
			Name = "UpdateLfgTypes",
			Type = "Event",
			LiteralName = "UPDATE_LFG_TYPES",
		},
		{
			Name = "UpdateShapeshiftCooldown",
			Type = "Event",
			LiteralName = "UPDATE_SHAPESHIFT_COOLDOWN",
		},
		{
			Name = "UpdateShapeshiftForm",
			Type = "Event",
			LiteralName = "UPDATE_SHAPESHIFT_FORM",
		},
		{
			Name = "UpdateShapeshiftForms",
			Type = "Event",
			LiteralName = "UPDATE_SHAPESHIFT_FORMS",
		},
		{
			Name = "UpdateShapeshiftUsable",
			Type = "Event",
			LiteralName = "UPDATE_SHAPESHIFT_USABLE",
		},
		{
			Name = "UpdateStealth",
			Type = "Event",
			LiteralName = "UPDATE_STEALTH",
		},
		{
			Name = "UpdateTicket",
			Type = "Event",
			LiteralName = "UPDATE_TICKET",
		},
		{
			Name = "UpdateWorldStates",
			Type = "Event",
			LiteralName = "UPDATE_WORLD_STATES",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Uncategorized)
