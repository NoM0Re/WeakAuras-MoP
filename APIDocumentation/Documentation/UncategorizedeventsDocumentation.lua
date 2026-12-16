local Uncategorizedevents =
{
	Name = "UncategorizedEvents",
	Type = "System",
	Namespace = "UncategorizedEvents",

	Functions =
	{
	},

	Events =
	{
		{
			Name = "AccountDataInitialized",
			Type = "Event",
			LiteralName = "ACCOUNT_DATA_INITIALIZED",
		},
		{
			Name = "AccountMessagesAvailable",
			Type = "Event",
			LiteralName = "ACCOUNT_MESSAGES_AVAILABLE",
		},
		{
			Name = "AccountMessagesBodyLoaded",
			Type = "Event",
			LiteralName = "ACCOUNT_MESSAGES_BODY_LOADED",
		},
		{
			Name = "AccountMessagesHeadersLoaded",
			Type = "Event",
			LiteralName = "ACCOUNT_MESSAGES_HEADERS_LOADED",
		},
		{
			Name = "AddonListUpdate",
			Type = "Event",
			LiteralName = "ADDON_LIST_UPDATE",
		},
		{
			Name = "ArenaPrepOpponentSpecializations",
			Type = "Event",
			LiteralName = "ARENA_PREP_OPPONENT_SPECIALIZATIONS",
		},
		{
			Name = "ArtifactComplete",
			Type = "Event",
			LiteralName = "ARTIFACT_COMPLETE",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ArtifactDigsiteComplete",
			Type = "Event",
			LiteralName = "ARTIFACT_DIGSITE_COMPLETE",
		},
		{
			Name = "ArtifactDigSiteUpdated",
			Type = "Event",
			LiteralName = "ARTIFACT_DIG_SITE_UPDATED",
		},
		{
			Name = "ArtifactHistoryReady",
			Type = "Event",
			LiteralName = "ARTIFACT_HISTORY_READY",
		},
		{
			Name = "ArtifactUpdate",
			Type = "Event",
			LiteralName = "ARTIFACT_UPDATE",
		},
		{
			Name = "AuthChallengeFinished",
			Type = "Event",
			LiteralName = "AUTH_CHALLENGE_FINISHED",
		},
		{
			Name = "AuthChallengeUiInvalid",
			Type = "Event",
			LiteralName = "AUTH_CHALLENGE_UI_INVALID",
		},
		{
			Name = "BattlegroundPointsUpdate",
			Type = "Event",
			LiteralName = "BATTLEGROUND_POINTS_UPDATE",
		},
		{
			Name = "BattlepetForceNameDeclension",
			Type = "Event",
			LiteralName = "BATTLEPET_FORCE_NAME_DECLENSION",
		},
		{
			Name = "BattletagInviteShow",
			Type = "Event",
			LiteralName = "BATTLETAG_INVITE_SHOW",
		},
		{
			Name = "BonusRollActivate",
			Type = "Event",
			LiteralName = "BONUS_ROLL_ACTIVATE",
		},
		{
			Name = "BonusRollDeactivate",
			Type = "Event",
			LiteralName = "BONUS_ROLL_DEACTIVATE",
		},
		{
			Name = "BonusRollFailed",
			Type = "Event",
			LiteralName = "BONUS_ROLL_FAILED",
		},
		{
			Name = "BonusRollResult",
			Type = "Event",
			LiteralName = "BONUS_ROLL_RESULT",
		},
		{
			Name = "BonusRollStarted",
			Type = "Event",
			LiteralName = "BONUS_ROLL_STARTED",
		},
		{
			Name = "CancelSummon",
			Type = "Event",
			LiteralName = "CANCEL_SUMMON",
		},
		{
			Name = "CharacterListUpdate",
			Type = "Event",
			LiteralName = "CHARACTER_LIST_UPDATE",
		},
		{
			Name = "CharacterUpgradeAborted",
			Type = "Event",
			LiteralName = "CHARACTER_UPGRADE_ABORTED",
		},
		{
			Name = "CharacterUpgradeComplete",
			Type = "Event",
			LiteralName = "CHARACTER_UPGRADE_COMPLETE",
		},
		{
			Name = "CharacterUpgradeStarted",
			Type = "Event",
			LiteralName = "CHARACTER_UPGRADE_STARTED",
		},
		{
			Name = "ClearBossEmotes",
			Type = "Event",
			LiteralName = "CLEAR_BOSS_EMOTES",
		},
		{
			Name = "ClientAccountMismatch",
			Type = "Event",
			LiteralName = "CLIENT_ACCOUNT_MISMATCH",
		},
		{
			Name = "ClientConverted",
			Type = "Event",
			LiteralName = "CLIENT_CONVERTED",
		},
		{
			Name = "ClientTrial",
			Type = "Event",
			LiteralName = "CLIENT_TRIAL",
		},
		{
			Name = "CloseStatusDialog",
			Type = "Event",
			LiteralName = "CLOSE_STATUS_DIALOG",
		},
		{
			Name = "CloseTabardFrame",
			Type = "Event",
			LiteralName = "CLOSE_TABARD_FRAME",
		},
		{
			Name = "CommentatorPartyInfoRequest",
			Type = "Event",
			LiteralName = "COMMENTATOR_PARTY_INFO_REQUEST",
		},
		{
			Name = "CompactUnitFrameProfilesLoaded",
			Type = "Event",
			LiteralName = "COMPACT_UNIT_FRAME_PROFILES_LOADED",
		},
		{
			Name = "ConfirmBeforeUse",
			Type = "Event",
			LiteralName = "CONFIRM_BEFORE_USE",
		},
		{
			Name = "CriteriaComplete",
			Type = "Event",
			LiteralName = "CRITERIA_COMPLETE",
		},
		{
			Name = "CriteriaEarned",
			Type = "Event",
			LiteralName = "CRITERIA_EARNED",
		},
		{
			Name = "CriteriaUpdate",
			Type = "Event",
			LiteralName = "CRITERIA_UPDATE",
		},
		{
			Name = "DisableDeclineGuildInvite",
			Type = "Event",
			LiteralName = "DISABLE_DECLINE_GUILD_INVITE",
		},
		{
			Name = "DisconnectedFromServer",
			Type = "Event",
			LiteralName = "DISCONNECTED_FROM_SERVER",
		},
		{
			Name = "DisplayPromotion",
			Type = "Event",
			LiteralName = "DISPLAY_PROMOTION",
		},
		{
			Name = "DisplaySizeChanged",
			Type = "Event",
			LiteralName = "DISPLAY_SIZE_CHANGED",
		},
		{
			Name = "EclipseDirectionChange",
			Type = "Event",
			LiteralName = "ECLIPSE_DIRECTION_CHANGE",

			Payload =
			{
				{ Name = "direction", Type = "string", Nilable = false },
			},
		},
		{
			Name = "EnableDeclineGuildInvite",
			Type = "Event",
			LiteralName = "ENABLE_DECLINE_GUILD_INVITE",
		},
		{
			Name = "EnteredDifferentInstanceFromParty",
			Type = "Event",
			LiteralName = "ENTERED_DIFFERENT_INSTANCE_FROM_PARTY",
		},
		{
			Name = "EquipBindConfirm",
			Type = "Event",
			LiteralName = "EQUIP_BIND_CONFIRM",

			Payload =
			{
				{ Name = "slot", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ForceDeclineCharacter",
			Type = "Event",
			LiteralName = "FORCE_DECLINE_CHARACTER",
		},
		{
			Name = "ForceRenameCharacter",
			Type = "Event",
			LiteralName = "FORCE_RENAME_CHARACTER",
		},
		{
			Name = "FramesLoaded",
			Type = "Event",
			LiteralName = "FRAMES_LOADED",
		},
		{
			Name = "FriendlistUpdate",
			Type = "Event",
			LiteralName = "FRIENDLIST_UPDATE",
		},
		{
			Name = "GameAccountsUpdated",
			Type = "Event",
			LiteralName = "GAME_ACCOUNTS_UPDATED",
		},
		{
			Name = "GetItemInfoReceived",
			Type = "Event",
			LiteralName = "GET_ITEM_INFO_RECEIVED",

			Payload =
			{
				{ Name = "itemID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPreferredRealmInfo",
			Type = "Event",
			LiteralName = "GET_PREFERRED_REALM_INFO",
		},
		{
			Name = "GlueScreenshotFailed",
			Type = "Event",
			LiteralName = "GLUE_SCREENSHOT_FAILED",
		},
		{
			Name = "GlueScreenshotSucceeded",
			Type = "Event",
			LiteralName = "GLUE_SCREENSHOT_SUCCEEDED",
		},
		{
			Name = "GlueUpdateExpansionLevel",
			Type = "Event",
			LiteralName = "GLUE_UPDATE_EXPANSION_LEVEL",
		},
		{
			Name = "GmresponseReceived",
			Type = "Event",
			LiteralName = "GMRESPONSE_RECEIVED",
		},
		{
			Name = "GmPlayerInfo",
			Type = "Event",
			LiteralName = "GM_PLAYER_INFO",
		},
		{
			Name = "IgnorelistUpdate",
			Type = "Event",
			LiteralName = "IGNORELIST_UPDATE",
		},
		{
			Name = "IgrBillingNagDialog",
			Type = "Event",
			LiteralName = "IGR_BILLING_NAG_DIALOG",
		},
		{
			Name = "IncomingResurrectChanged",
			Type = "Event",
			LiteralName = "INCOMING_RESURRECT_CHANGED",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IneligibleForLoot",
			Type = "Event",
			LiteralName = "INELIGIBLE_FOR_LOOT",
		},
		{
			Name = "InspectReady",
			Type = "Event",
			LiteralName = "INSPECT_READY",
		},
		{
			Name = "InstanceGroupSizeChanged",
			Type = "Event",
			LiteralName = "INSTANCE_GROUP_SIZE_CHANGED",
		},
		{
			Name = "InstanceLockWarning",
			Type = "Event",
			LiteralName = "INSTANCE_LOCK_WARNING",
		},
		{
			Name = "InventorySearchUpdate",
			Type = "Event",
			LiteralName = "INVENTORY_SEARCH_UPDATE",
		},
		{
			Name = "KnownTitlesUpdate",
			Type = "Event",
			LiteralName = "KNOWN_TITLES_UPDATE",
		},
		{
			Name = "LanguageListChanged",
			Type = "Event",
			LiteralName = "LANGUAGE_LIST_CHANGED",
		},
		{
			Name = "LauncherLoginStatusChanged",
			Type = "Event",
			LiteralName = "LAUNCHER_LOGIN_STATUS_CHANGED",
		},
		{
			Name = "LevelGrantProposed",
			Type = "Event",
			LiteralName = "LEVEL_GRANT_PROPOSED",
		},
		{
			Name = "LfGuildBrowseUpdated",
			Type = "Event",
			LiteralName = "LF_GUILD_BROWSE_UPDATED",
		},
		{
			Name = "LfGuildMembershipListChanged",
			Type = "Event",
			LiteralName = "LF_GUILD_MEMBERSHIP_LIST_CHANGED",
		},
		{
			Name = "LfGuildMembershipListUpdated",
			Type = "Event",
			LiteralName = "LF_GUILD_MEMBERSHIP_LIST_UPDATED",
		},
		{
			Name = "LfGuildPostUpdated",
			Type = "Event",
			LiteralName = "LF_GUILD_POST_UPDATED",
		},
		{
			Name = "LfGuildRecruitsUpdated",
			Type = "Event",
			LiteralName = "LF_GUILD_RECRUITS_UPDATED",
		},
		{
			Name = "LfGuildRecruitListChanged",
			Type = "Event",
			LiteralName = "LF_GUILD_RECRUIT_LIST_CHANGED",
		},
		{
			Name = "LoadingScreenDisabled",
			Type = "Event",
			LiteralName = "LOADING_SCREEN_DISABLED",
		},
		{
			Name = "LoadingScreenEnabled",
			Type = "Event",
			LiteralName = "LOADING_SCREEN_ENABLED",
		},
		{
			Name = "LoginStarted",
			Type = "Event",
			LiteralName = "LOGIN_STARTED",
		},
		{
			Name = "LoginStopped",
			Type = "Event",
			LiteralName = "LOGIN_STOPPED",
		},
		{
			Name = "LogoutCancel",
			Type = "Event",
			LiteralName = "LOGOUT_CANCEL",
		},
		{
			Name = "LuaWarning",
			Type = "Event",
			LiteralName = "LUA_WARNING",
		},
		{
			Name = "MapBarUpdate",
			Type = "Event",
			LiteralName = "MAP_BAR_UPDATE",
		},
		{
			Name = "MasteryUpdate",
			Type = "Event",
			LiteralName = "MASTERY_UPDATE",
		},
		{
			Name = "MaxSpellStartRecoveryOffsetChanged",
			Type = "Event",
			LiteralName = "MAX_SPELL_START_RECOVERY_OFFSET_CHANGED",
		},
		{
			Name = "MerchantFilterItemUpdate",
			Type = "Event",
			LiteralName = "MERCHANT_FILTER_ITEM_UPDATE",
		},
		{
			Name = "MissingOutOnLoot",
			Type = "Event",
			LiteralName = "MISSING_OUT_ON_LOOT",
		},
		{
			Name = "ModifierStateChanged",
			Type = "Event",
			LiteralName = "MODIFIER_STATE_CHANGED",

			Payload =
			{
				{ Name = "key", Type = "string", Nilable = false },
				{ Name = "state", Type = "number", Nilable = false },
			},
		},
		{
			Name = "MutelistUpdate",
			Type = "Event",
			LiteralName = "MUTELIST_UPDATE",
		},
		{
			Name = "NeutralFactionSelectResult",
			Type = "Event",
			LiteralName = "NEUTRAL_FACTION_SELECT_RESULT",
		},
		{
			Name = "NewTitleEarned",
			Type = "Event",
			LiteralName = "NEW_TITLE_EARNED",

			Payload =
			{
				{ Name = "title", Type = "string", Nilable = false },
			},
		},
		{
			Name = "NewWmoChunk",
			Type = "Event",
			LiteralName = "NEW_WMO_CHUNK",
		},
		{
			Name = "OldTitleLost",
			Type = "Event",
			LiteralName = "OLD_TITLE_LOST",

			Payload =
			{
				{ Name = "title", Type = "string", Nilable = false },
			},
		},
		{
			Name = "OpenRealmList",
			Type = "Event",
			LiteralName = "OPEN_REALM_LIST",
		},
		{
			Name = "OpenStatusDialog",
			Type = "Event",
			LiteralName = "OPEN_STATUS_DIALOG",
		},
		{
			Name = "OpenTabardFrame",
			Type = "Event",
			LiteralName = "OPEN_TABARD_FRAME",
		},
		{
			Name = "PatchDownloaded",
			Type = "Event",
			LiteralName = "PATCH_DOWNLOADED",
		},
		{
			Name = "PatchUpdateProgress",
			Type = "Event",
			LiteralName = "PATCH_UPDATE_PROGRESS",
		},
		{
			Name = "PlaytimeChanged",
			Type = "Event",
			LiteralName = "PLAYTIME_CHANGED",
		},
		{
			Name = "PlayMovie",
			Type = "Event",
			LiteralName = "PLAY_MOVIE",
		},
		{
			Name = "PreviewTalentPrimaryTreeChanged",
			Type = "Event",
			LiteralName = "PREVIEW_TALENT_PRIMARY_TREE_CHANGED",
		},
		{
			Name = "ProductAssignToTargetFailed",
			Type = "Event",
			LiteralName = "PRODUCT_ASSIGN_TO_TARGET_FAILED",
		},
		{
			Name = "ProductChoiceUpdate",
			Type = "Event",
			LiteralName = "PRODUCT_CHOICE_UPDATE",
		},
		{
			Name = "ProductDistributionsUpdated",
			Type = "Event",
			LiteralName = "PRODUCT_DISTRIBUTIONS_UPDATED",
		},
		{
			Name = "ProvingGroundsScoreUpdate",
			Type = "Event",
			LiteralName = "PROVING_GROUNDS_SCORE_UPDATE",
		},
		{
			Name = "QuickTicketSystemStatus",
			Type = "Event",
			LiteralName = "QUICK_TICKET_SYSTEM_STATUS",
		},
		{
			Name = "QuickTicketThrottleChanged",
			Type = "Event",
			LiteralName = "QUICK_TICKET_THROTTLE_CHANGED",
		},
		{
			Name = "RaisedAsGhoul",
			Type = "Event",
			LiteralName = "RAISED_AS_GHOUL",
		},
		{
			Name = "RandomCharacterNameResult",
			Type = "Event",
			LiteralName = "RANDOM_CHARACTER_NAME_RESULT",
		},
		{
			Name = "ReceivedAchievementMemberList",
			Type = "Event",
			LiteralName = "RECEIVED_ACHIEVEMENT_MEMBER_LIST",
		},
		{
			Name = "RecruitAFriendCanEmail",
			Type = "Event",
			LiteralName = "RECRUIT_A_FRIEND_CAN_EMAIL",
		},
		{
			Name = "RecruitAFriendInvitationFailed",
			Type = "Event",
			LiteralName = "RECRUIT_A_FRIEND_INVITATION_FAILED",
		},
		{
			Name = "RecruitAFriendInviterFriendAdded",
			Type = "Event",
			LiteralName = "RECRUIT_A_FRIEND_INVITER_FRIEND_ADDED",
		},
		{
			Name = "RecruitAFriendSystemStatus",
			Type = "Event",
			LiteralName = "RECRUIT_A_FRIEND_SYSTEM_STATUS",
		},
		{
			Name = "ReplaceEnchant",
			Type = "Event",
			LiteralName = "REPLACE_ENCHANT",

			Payload =
			{
				{ Name = "current", Type = "string", Nilable = false },
				{ Name = "new", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RequestCemeteryListResponse",
			Type = "Event",
			LiteralName = "REQUEST_CEMETERY_LIST_RESPONSE",
		},
		{
			Name = "RequiredGuildRenameResult",
			Type = "Event",
			LiteralName = "REQUIRED_GUILD_RENAME_RESULT",
		},
		{
			Name = "RestrictedAccountWarning",
			Type = "Event",
			LiteralName = "RESTRICTED_ACCOUNT_WARNING",
		},
		{
			Name = "RoleChangedInform",
			Type = "Event",
			LiteralName = "ROLE_CHANGED_INFORM",

			Payload =
			{
				{ Name = "changedPlayer", Type = "string", Nilable = false },
				{ Name = "changedBy", Type = "string", Nilable = false },
				{ Name = "oldRole", Type = "string", Nilable = false },
				{ Name = "newRole", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RolePollBegin",
			Type = "Event",
			LiteralName = "ROLE_POLL_BEGIN",
		},
		{
			Name = "SavedVariablesTooLarge",
			Type = "Event",
			LiteralName = "SAVED_VARIABLES_TOO_LARGE",
		},
		{
			Name = "ScandllDownloading",
			Type = "Event",
			LiteralName = "SCANDLL_DOWNLOADING",
		},
		{
			Name = "ScandllError",
			Type = "Event",
			LiteralName = "SCANDLL_ERROR",
		},
		{
			Name = "ScandllFinished",
			Type = "Event",
			LiteralName = "SCANDLL_FINISHED",
		},
		{
			Name = "ScreenFirstDisplayed",
			Type = "Event",
			LiteralName = "SCREEN_FIRST_DISPLAYED",
		},
		{
			Name = "ScriptAchievementPlayerName",
			Type = "Event",
			LiteralName = "SCRIPT_ACHIEVEMENT_PLAYER_NAME",
		},
		{
			Name = "SelectFirstCharacter",
			Type = "Event",
			LiteralName = "SELECT_FIRST_CHARACTER",
		},
		{
			Name = "SelectLastCharacter",
			Type = "Event",
			LiteralName = "SELECT_LAST_CHARACTER",
		},
		{
			Name = "SelfResSpellChanged",
			Type = "Event",
			LiteralName = "SELF_RES_SPELL_CHANGED",
		},
		{
			Name = "ServerSplitNotice",
			Type = "Event",
			LiteralName = "SERVER_SPLIT_NOTICE",
		},
		{
			Name = "SessionTimeAlert",
			Type = "Event",
			LiteralName = "SESSION_TIME_ALERT",
		},
		{
			Name = "SetGlueScreen",
			Type = "Event",
			LiteralName = "SET_GLUE_SCREEN",
		},
		{
			Name = "ShowFactionSelectUi",
			Type = "Event",
			LiteralName = "SHOW_FACTION_SELECT_UI",
		},
		{
			Name = "ShowLootToast",
			Type = "Event",
			LiteralName = "SHOW_LOOT_TOAST",
		},
		{
			Name = "ShowServerAlert",
			Type = "Event",
			LiteralName = "SHOW_SERVER_ALERT",
		},
		{
			Name = "ShowSurveyNotification",
			Type = "Event",
			LiteralName = "SHOW_SURVEY_NOTIFICATION",
		},
		{
			Name = "SimpleBrowserWebError",
			Type = "Event",
			LiteralName = "SIMPLE_BROWSER_WEB_ERROR",
		},
		{
			Name = "SimpleBrowserWebProxyFailed",
			Type = "Event",
			LiteralName = "SIMPLE_BROWSER_WEB_PROXY_FAILED",
		},
		{
			Name = "SocketInfoAccept",
			Type = "Event",
			LiteralName = "SOCKET_INFO_ACCEPT",
		},
		{
			Name = "SocketInfoSuccess",
			Type = "Event",
			LiteralName = "SOCKET_INFO_SUCCESS",
		},
		{
			Name = "SorByTextUpdated",
			Type = "Event",
			LiteralName = "SOR_BY_TEXT_UPDATED",
		},
		{
			Name = "SorCountsUpdated",
			Type = "Event",
			LiteralName = "SOR_COUNTS_UPDATED",
		},
		{
			Name = "SorStartExperienceIncomplete",
			Type = "Event",
			LiteralName = "SOR_START_EXPERIENCE_INCOMPLETE",
		},
		{
			Name = "StartGlueMusic",
			Type = "Event",
			LiteralName = "START_GLUE_MUSIC",
		},
		{
			Name = "StartTimer",
			Type = "Event",
			LiteralName = "START_TIMER",
		},
		{
			Name = "StreamingIcon",
			Type = "Event",
			LiteralName = "STREAMING_ICON",
		},
		{
			Name = "SuggestRealm",
			Type = "Event",
			LiteralName = "SUGGEST_REALM",
		},
		{
			Name = "SuggestRealmWrongCategory",
			Type = "Event",
			LiteralName = "SUGGEST_REALM_WRONG_CATEGORY",
		},
		{
			Name = "SuggestRealmWrongPvp",
			Type = "Event",
			LiteralName = "SUGGEST_REALM_WRONG_PVP",
		},
		{
			Name = "SynchronizeSettings",
			Type = "Event",
			LiteralName = "SYNCHRONIZE_SETTINGS",
		},
		{
			Name = "Sysmsg",
			Type = "Event",
			LiteralName = "SYSMSG",
		},
		{
			Name = "TimerAlert",
			Type = "Event",
			LiteralName = "TIMER_ALERT",
		},
		{
			Name = "TimePlayedMsg",
			Type = "Event",
			LiteralName = "TIME_PLAYED_MSG",

			Payload =
			{
				{ Name = "total", Type = "number", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "TrialCapReachedLevel",
			Type = "Event",
			LiteralName = "TRIAL_CAP_REACHED_LEVEL",
		},
		{
			Name = "TrialCapReachedMoney",
			Type = "Event",
			LiteralName = "TRIAL_CAP_REACHED_MONEY",
		},
		{
			Name = "UiScaleChanged",
			Type = "Event",
			LiteralName = "UI_SCALE_CHANGED",
		},
		{
			Name = "UseBindConfirm",
			Type = "Event",
			LiteralName = "USE_BIND_CONFIRM",
		},
		{
			Name = "VariablesLoaded",
			Type = "Event",
			LiteralName = "VARIABLES_LOADED",
		},
		{
			Name = "VignetteAdded",
			Type = "Event",
			LiteralName = "VIGNETTE_ADDED",
		},
		{
			Name = "VignetteRemoved",
			Type = "Event",
			LiteralName = "VIGNETTE_REMOVED",
		},
		{
			Name = "VoteKickReasonNeeded",
			Type = "Event",
			LiteralName = "VOTE_KICK_REASON_NEEDED",
		},
		{
			Name = "WargameRequested",
			Type = "Event",
			LiteralName = "WARGAME_REQUESTED",
		},
		{
			Name = "WearEquipmentSet",
			Type = "Event",
			LiteralName = "WEAR_EQUIPMENT_SET",
		},
		{
			Name = "WeightedSpellUpdated",
			Type = "Event",
			LiteralName = "WEIGHTED_SPELL_UPDATED",
		},
		{
			Name = "WhoListUpdate",
			Type = "Event",
			LiteralName = "WHO_LIST_UPDATE",
		},
		{
			Name = "WorldStateTimerStart",
			Type = "Event",
			LiteralName = "WORLD_STATE_TIMER_START",
		},
		{
			Name = "WorldStateTimerStop",
			Type = "Event",
			LiteralName = "WORLD_STATE_TIMER_STOP",
		},
		{
			Name = "WorldStateUiTimerUpdate",
			Type = "Event",
			LiteralName = "WORLD_STATE_UI_TIMER_UPDATE",
		},
		{
			Name = "WowMouseNotFound",
			Type = "Event",
			LiteralName = "WOW_MOUSE_NOT_FOUND",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Uncategorizedevents)
