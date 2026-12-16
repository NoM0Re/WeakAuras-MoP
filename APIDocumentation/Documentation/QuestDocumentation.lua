local Quest =
{
	Name = "Quest",
	Type = "System",
	Namespace = "Quest",

	Functions =
	{
		{
			Name = "AbandonQuest",
			Type = "Function",
		},
		{
			Name = "AcceptQuest",
			Type = "Function",
		},
		{
			Name = "AcknowledgeAutoAcceptQuest",
			Type = "Function",
		},
		{
			Name = "CanAbandonQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "CanAbandon", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "CloseQuest",
			Type = "Function",
		},
		{
			Name = "CollapseQuestHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CompleteQuest",
			Type = "Function",
		},
		{
			Name = "ConfirmAcceptQuest",
			Type = "Function",
		},
		{
			Name = "DeclineQuest",
			Type = "Function",
		},
		{
			Name = "ExpandQuestHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAbandonQuestItems",
			Type = "Function",

			Returns =
			{
				{ Name = "items", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetAbandonQuestName",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetActiveLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActiveTitle",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "title", Type = "string", Nilable = false },
				{ Name = "isComplete", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetAvailableLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAvailableQuestInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "isTrivial", Type = "bool", Nilable = false },
				{ Name = "isDaily", Type = "bool", Nilable = false },
				{ Name = "isRepeatable", Type = "bool", Nilable = false },
				{ Name = "isLegendary", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetAvailableTitle",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "title", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetDailyQuestsCompleted",
			Type = "Function",

			Returns =
			{
				{ Name = "dailyQuestsComplete", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDistanceSqToQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "distance", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGreetingText",
			Type = "Function",

			Returns =
			{
				{ Name = "greetingText", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetNumActiveQuests",
			Type = "Function",

			Returns =
			{
				{ Name = "numActiveQuests", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumAvailableQuests",
			Type = "Function",

			Returns =
			{
				{ Name = "numAvailableQuests", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestChoices",
			Type = "Function",

			Returns =
			{
				{ Name = "numQuestChoices", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestCurrencies",
			Type = "Function",

			Returns =
			{
				{ Name = "numRequiredCurrencies", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestItemDrops",
			Type = "Function",

			Returns =
			{
				{ Name = "numItemDropTooltips", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestItems",
			Type = "Function",

			Returns =
			{
				{ Name = "numRequiredItems", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLeaderBoards",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "numObjectives", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLogChoices",
			Type = "Function",

			Returns =
			{
				{ Name = "numChoices", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLogEntries",
			Type = "Function",
			Documentation =
			{
				"The first count includes visible category headers. The second counts quests.",
			},

			Returns =
			{
				{ Name = "numEntries", Type = "number", Nilable = false },
				{ Name = "numQuests", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLogRewardCurrencies",
			Type = "Function",

			Returns =
			{
				{ Name = "numQuestCurrencies", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLogRewardFactions",
			Type = "Function",

			Returns =
			{
				{ Name = "numReputations", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestLogRewards",
			Type = "Function",

			Returns =
			{
				{ Name = "numRewards", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestPOIWorldEffects",
			Type = "Function",
		},
		{
			Name = "GetNumQuestRewards",
			Type = "Function",

			Returns =
			{
				{ Name = "numQuestRewards", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetObjectiveText",
			Type = "Function",

			Returns =
			{
				{ Name = "questObjective", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetProgressText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestBackgroundMaterial",
			Type = "Function",

			Returns =
			{
				{ Name = "material", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestDifficultyColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "color", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetQuestGreenRange",
			Type = "Function",

			Returns =
			{
				{ Name = "range", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestID",
			Type = "Function",

			Returns =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestIndexForTimer",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "numItems", Type = "number", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
				{ Name = "isUsable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogChoiceInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "numItems", Type = "number", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
				{ Name = "isUsable", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogCompletionText",
			Type = "Function",

			Returns =
			{
				{ Name = "completionText", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogCriteriaSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "spellName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "spellTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "finished", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogGroupNum",
			Type = "Function",

			Returns =
			{
				{ Name = "suggestedGroup", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogIndexByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogIsAutoComplete",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "luaIndex", Nilable = true },
			},

			Returns =
			{
				{ Name = "autoComplete", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogItemDrop",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "objectiveType", Type = "LuaValueVariant", Nilable = false },
				{ Name = "finished", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogLeaderBoard",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "finished", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogPortraitGiver",
			Type = "Function",

			Returns =
			{
				{ Name = "questPortrait", Type = "number", Nilable = false },
				{ Name = "questPortraitText", Type = "string", Nilable = false },
				{ Name = "questPortraitName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogPortraitTurnIn",
			Type = "Function",

			Returns =
			{
				{ Name = "questPortrait", Type = "number", Nilable = false },
				{ Name = "questPortraitText", Type = "string", Nilable = false },
				{ Name = "questPortraitName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogPushable",
			Type = "Function",

			Returns =
			{
				{ Name = "shareable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogQuestText",
			Type = "Function",

			Returns =
			{
				{ Name = "questDescription", Type = "string", Nilable = false },
				{ Name = "questObjectives", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogQuestType",
			Type = "Function",
		},
		{
			Name = "GetQuestLogRewardCurrencyInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "numItems", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogRewardFactionInfo",
			Type = "Function",
		},
		{
			Name = "GetQuestLogRewardInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "numItems", Type = "number", Nilable = false },
				{ Name = "quality", Type = "number", Nilable = false },
				{ Name = "isUsable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogRewardSkillPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "skillName", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "points", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogRewardSpell",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "isTradeskillSpell", Type = "1nil", Nilable = false },
				{ Name = "isSpellLearned", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogRewardTalents",
			Type = "Function",

			Returns =
			{
				{ Name = "talents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogRewardXP",
			Type = "Function",

			Returns =
			{
				{ Name = "experience", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogSelection",
			Type = "Function",

			Returns =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogSpellLink",
			Type = "Function",

			Returns =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogTimeLeft",
			Type = "Function",

			Returns =
			{
				{ Name = "questTimer", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogTitle",
			Type = "Function",
			Documentation =
			{
				"An empty row can return 11 values with a nil title. Headers have isHeader set to 1 and questID set to 0. Check the ninth result for a positive quest ID.",
				"The quest tag precedes the suggested group size. The completion status is 1 for a completed quest, -1 for a failed quest or nil otherwise.",
			},

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "title", Type = "string", Nilable = true },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "questTag", Type = "string", Nilable = true },
				{ Name = "suggestedGroup", Type = "number", Nilable = false },
				{ Name = "isHeader", Type = "1nil", Nilable = true },
				{ Name = "isCollapsed", Type = "1nil", Nilable = true },
				{ Name = "isComplete", Type = "number", Nilable = true },
				{ Name = "isDaily", Type = "1nil", Nilable = true },
				{ Name = "questID", Type = "number", Nilable = false },
				{ Name = "startEvent", Type = "1nil", Nilable = true },
				{ Name = "displayQuestID", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetQuestMoneyToGet",
			Type = "Function",

			Returns =
			{
				{ Name = "money", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestPOILeaderBoard",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "objectiveType", Type = "LuaValueVariant", Nilable = false },
				{ Name = "finished", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestPOIWorldEffectInfo",
			Type = "Function",
		},
		{
			Name = "GetQuestPortraitGiver",
			Type = "Function",

			Returns =
			{
				{ Name = "questPortrait", Type = "number", Nilable = false },
				{ Name = "questPortraitText", Type = "string", Nilable = false },
				{ Name = "questPortraitName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestPortraitTurnIn",
			Type = "Function",

			Returns =
			{
				{ Name = "questPortrait", Type = "number", Nilable = false },
				{ Name = "questPortraitText", Type = "string", Nilable = false },
				{ Name = "questPortraitName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestResetTime",
			Type = "Function",

			Returns =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestReward",
			Type = "Function",

			Arguments =
			{
				{ Name = "choice", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestsCompleted",
			Type = "Function",

			Arguments =
			{
				{ Name = "questTbl", Type = "table", Nilable = false },
			},

			Returns =
			{
				{ Name = "completedQuests", Type = "table", Nilable = false },
			},
		},
		{
			Name = "GetQuestSortIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "sortIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestSpellLink",
			Type = "Function",

			Returns =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetQuestTimers",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetQuestWorldMapAreaID",
			Type = "Function",

			Arguments =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "mapID", Type = "number", Nilable = false },
				{ Name = "floorNumber", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardMoney",
			Type = "Function",

			Returns =
			{
				{ Name = "money", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardSpell",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "isTradeskillSpell", Type = "1nil", Nilable = false },
				{ Name = "isSpellLearned", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetRewardTalents",
			Type = "Function",

			Returns =
			{
				{ Name = "talents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRewardText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetRewardTitle",
			Type = "Function",

			Returns =
			{
				{ Name = "title", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSuggestedGroupNum",
			Type = "Function",

			Returns =
			{
				{ Name = "suggestedGroup", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSuperTrackedQuestID",
			Type = "Function",

			Returns =
			{
				{ Name = "trackedQuestID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTitleText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsActiveQuestLegendary",
			Type = "Function",
		},
		{
			Name = "IsActiveQuestTrivial",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "trivial", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsAvailableQuestTrivial",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "trivial", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsCurrentQuestFailed",
			Type = "Function",

			Returns =
			{
				{ Name = "isFailed", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsQuestCompletable",
			Type = "Function",

			Returns =
			{
				{ Name = "isCompletable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsQuestFlaggedCompleted",
			Type = "Function",

			Arguments =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isCompleted", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsUnitOnQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "state", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ProcessQuestLogRewardFactions",
			Type = "Function",
		},
		{
			Name = "QuestChooseRewardError",
			Type = "Function",
		},
		{
			Name = "QuestGetAutoAccept",
			Type = "Function",

			Returns =
			{
				{ Name = "autoAccept", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "QuestGetAutoLaunched",
			Type = "Function",

			Returns =
			{
				{ Name = "autoLaunched", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "QuestIsDaily",
			Type = "Function",

			Returns =
			{
				{ Name = "isDaily", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "QuestIsFromAreaTrigger",
			Type = "Function",

			Returns =
			{
				{ Name = "fromAreaTrigger", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "QuestIsWeekly",
			Type = "Function",

			Returns =
			{
				{ Name = "isWeekly", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "QuestLogPushQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = true },
			},
		},
		{
			Name = "QuestLogShouldShowPortrait",
			Type = "Function",

			Returns =
			{
				{ Name = "showPortrait", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "QuestMapUpdateAllQuests",
			Type = "Function",

			Returns =
			{
				{ Name = "numQuests", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "QuestPOIGetQuestIDByIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "QuestPOIGetQuestIDByVisibleIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "questId", Type = "LuaValueVariant", Nilable = false },
				{ Name = "questLogIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "QuestPOIUpdateIcons",
			Type = "Function",
		},
		{
			Name = "SelectActiveQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SelectAvailableQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SelectQuestLogEntry",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetAbandonQuest",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ShowQuestComplete",
			Type = "Function",
		},
		{
			Name = "ShowQuestOffer",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "BnRequestFofFailed",
			Type = "Event",
			LiteralName = "BN_REQUEST_FOF_FAILED",
		},
		{
			Name = "BnRequestFofSucceeded",
			Type = "Event",
			LiteralName = "BN_REQUEST_FOF_SUCCEEDED",
		},
		{
			Name = "DuelRequested",
			Type = "Event",
			LiteralName = "DUEL_REQUESTED",

			Payload =
			{
				{ Name = "challenger", Type = "string", Nilable = false },
			},
		},
		{
			Name = "QuestAccepted",
			Type = "Event",
			LiteralName = "QUEST_ACCEPTED",

			Payload =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "QuestAcceptConfirm",
			Type = "Event",
			LiteralName = "QUEST_ACCEPT_CONFIRM",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "quest", Type = "string", Nilable = false },
			},
		},
		{
			Name = "QuestAutocomplete",
			Type = "Event",
			LiteralName = "QUEST_AUTOCOMPLETE",
		},
		{
			Name = "QuestBossEmote",
			Type = "Event",
			LiteralName = "QUEST_BOSS_EMOTE",
		},
		{
			Name = "QuestChoiceUpdate",
			Type = "Event",
			LiteralName = "QUEST_CHOICE_UPDATE",
		},
		{
			Name = "QuestComplete",
			Type = "Event",
			LiteralName = "QUEST_COMPLETE",
		},
		{
			Name = "QuestDetail",
			Type = "Event",
			LiteralName = "QUEST_DETAIL",
		},
		{
			Name = "QuestFinished",
			Type = "Event",
			LiteralName = "QUEST_FINISHED",
		},
		{
			Name = "QuestGreeting",
			Type = "Event",
			LiteralName = "QUEST_GREETING",
		},
		{
			Name = "QuestItemUpdate",
			Type = "Event",
			LiteralName = "QUEST_ITEM_UPDATE",
		},
		{
			Name = "QuestLogUpdate",
			Type = "Event",
			LiteralName = "QUEST_LOG_UPDATE",
		},
		{
			Name = "QuestPoiUpdate",
			Type = "Event",
			LiteralName = "QUEST_POI_UPDATE",
		},
		{
			Name = "QuestProgress",
			Type = "Event",
			LiteralName = "QUEST_PROGRESS",
		},
		{
			Name = "QuestWatchUpdate",
			Type = "Event",
			LiteralName = "QUEST_WATCH_UPDATE",

			Payload =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ResurrectRequest",
			Type = "Event",
			LiteralName = "RESURRECT_REQUEST",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "TradeRequest",
			Type = "Event",
			LiteralName = "TRADE_REQUEST",
		},
		{
			Name = "TradeRequestCancel",
			Type = "Event",
			LiteralName = "TRADE_REQUEST_CANCEL",
		},
		{
			Name = "UnitQuestLogChanged",
			Type = "Event",
			LiteralName = "UNIT_QUEST_LOG_CHANGED",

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

APIDocumentation:AddDocumentationTable(Quest)
