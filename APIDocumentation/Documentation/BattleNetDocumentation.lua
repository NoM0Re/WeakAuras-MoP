local BattleNet =
{
	Name = "Battle.net",
	Type = "System",
	Namespace = "Battle.net",

	Functions =
	{
		{
			Name = "BNAcceptFriendInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNCheckBattleTagInviteToGuildMember",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNCheckBattleTagInviteToUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNConnected",
			Type = "Function",

			Returns =
			{
				{ Name = "isOnline", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNCreateConversation",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID_1", Type = "number", Nilable = false },
				{ Name = "presenceID_2", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "result", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNDeclineFriendInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNFeaturesEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "isEnabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNFeaturesEnabledAndConnected",
			Type = "Function",

			Returns =
			{
				{ Name = "enabledAndConnected", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNGetBlockedInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "blockID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "blockName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetBlockedToonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "blockID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "blockName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetConversationInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNGetConversationMemberInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "number", Nilable = false },
				{ Name = "memberIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "unknown2", Type = "LuaValueVariant", Nilable = false },
				{ Name = "displayName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNGetCustomMessageTable",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetFOFInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "showMutual", Type = "bool", Nilable = false },
				{ Name = "showPotential", Type = "bool", Nilable = false },
				{ Name = "friendsIndex", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "friendID", Type = "number", Nilable = false },
				{ Name = "presenceName", Type = "string", Nilable = false },
				{ Name = "isMutual", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "friendIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "presenceName", Type = "string", Nilable = false },
				{ Name = "battleTag", Type = "string", Nilable = false },
				{ Name = "isBattleTagPresence", Type = "bool", Nilable = false },
				{ Name = "toonName", Type = "string", Nilable = false },
				{ Name = "toonID", Type = "number", Nilable = false },
				{ Name = "client", Type = "string", Nilable = false },
				{ Name = "isOnline", Type = "bool", Nilable = false },
				{ Name = "lastOnline", Type = "number", Nilable = false },
				{ Name = "isAFK", Type = "bool", Nilable = false },
				{ Name = "isDND", Type = "bool", Nilable = false },
				{ Name = "messageText", Type = "string", Nilable = false },
				{ Name = "noteText", Type = "string", Nilable = false },
				{ Name = "isRIDFriend", Type = "bool", Nilable = false },
				{ Name = "broadcastTime", Type = "number", Nilable = false },
				{ Name = "canSoR", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendInfoByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "presenceName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "battleTag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isBattleTagPresence", Type = "bool", Nilable = false },
				{ Name = "toonName", Type = "string", Nilable = false },
				{ Name = "toonID", Type = "number", Nilable = false },
				{ Name = "client", Type = "string", Nilable = false },
				{ Name = "isOnline", Type = "bool", Nilable = false },
				{ Name = "lastOnline", Type = "number", Nilable = false },
				{ Name = "isAFK", Type = "bool", Nilable = false },
				{ Name = "isDND", Type = "bool", Nilable = false },
				{ Name = "messageText", Type = "string", Nilable = false },
				{ Name = "noteText", Type = "string", Nilable = false },
				{ Name = "isRIDFriend", Type = "bool", Nilable = false },
				{ Name = "broadcastTime", Type = "number", Nilable = false },
				{ Name = "canSoR", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendInviteInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "inviteID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "presenceName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isBattleTag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "message", Type = "string", Nilable = false },
				{ Name = "timeSent", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendInviteInfoByAddon",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "BNGetFriendToonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "friendIndex", Type = "number", Nilable = false },
				{ Name = "toonIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasFocus", Type = "bool", Nilable = false },
				{ Name = "toonName", Type = "string", Nilable = false },
				{ Name = "client", Type = "string", Nilable = false },
				{ Name = "realmName", Type = "string", Nilable = false },
				{ Name = "realmId", Type = "number", Nilable = false },
				{ Name = "faction", Type = "number", Nilable = false },
				{ Name = "race", Type = "string", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "unknown9", Type = "LuaValueVariant", Nilable = false },
				{ Name = "zoneName", Type = "string", Nilable = false },
				{ Name = "level", Type = "string", Nilable = false },
				{ Name = "gameText", Type = "string", Nilable = false },
				{ Name = "broadcastText", Type = "string", Nilable = false },
				{ Name = "broadcastTime", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNGetInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "unknownPresenceID1", Type = "number", Nilable = false },
				{ Name = "battleTag", Type = "string", Nilable = false },
				{ Name = "unknownPresenceID2", Type = "number", Nilable = false },
				{ Name = "broadcastText", Type = "string", Nilable = false },
				{ Name = "bnetAFK", Type = "bool", Nilable = false },
				{ Name = "bnetDND", Type = "bool", Nilable = false },
				{ Name = "unknown7", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetMatureLanguageFilter",
			Type = "Function",

			Returns =
			{
				{ Name = "isEnabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNGetMaxNumConversations",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetMaxPlayersInConversation",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetNumBlocked",
			Type = "Function",

			Returns =
			{
				{ Name = "numBlocks", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetNumBlockedToons",
			Type = "Function",

			Returns =
			{
				{ Name = "numToonBlocks", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetNumConversationMembers",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "memberCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetNumFOF",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "mutual", Type = "LuaValueVariant", Nilable = false },
				{ Name = "non", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "numMutual", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numPotential", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetNumFriendInvites",
			Type = "Function",

			Returns =
			{
				{ Name = "numPending", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetNumFriends",
			Type = "Function",

			Returns =
			{
				{ Name = "totalBNet", Type = "number", Nilable = false },
				{ Name = "numBNetOnline", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetNumFriendToons",
			Type = "Function",

			Arguments =
			{
				{ Name = "friendIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numToons", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetSelectedBlock",
			Type = "Function",

			Returns =
			{
				{ Name = "selectedSquelchIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetSelectedFriend",
			Type = "Function",

			Returns =
			{
				{ Name = "friendIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNGetSelectedToonBlock",
			Type = "Function",

			Returns =
			{
				{ Name = "selectedSquelchIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNGetToonInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "bnetIDGameAccount", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "unknown1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "toonName", Type = "string", Nilable = false },
				{ Name = "client", Type = "string", Nilable = false },
				{ Name = "realmName", Type = "string", Nilable = false },
				{ Name = "realmID", Type = "number", Nilable = false },
				{ Name = "faction", Type = "string", Nilable = false },
				{ Name = "race", Type = "string", Nilable = false },
				{ Name = "class", Type = "string", Nilable = false },
				{ Name = "unknown9", Type = "LuaValueVariant", Nilable = false },
				{ Name = "zoneName", Type = "string", Nilable = false },
				{ Name = "level", Type = "string", Nilable = false },
				{ Name = "gameText", Type = "string", Nilable = false },
				{ Name = "broadcastText", Type = "string", Nilable = false },
				{ Name = "broadcastTime", Type = "string", Nilable = false },
				{ Name = "unknown15", Type = "LuaValueVariant", Nilable = false },
				{ Name = "presenceID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNInviteFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "tank", Type = "LuaValueVariant", Nilable = true },
				{ Name = "heal", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dps", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "BNInviteToConversation",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "number", Nilable = false },
				{ Name = "presenceID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BNIsBlocked",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isBlocked", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNIsFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isFriend", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNIsFriendConversationValid",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNIsSelf",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isSelf", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNIsToonBlocked",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isBlocked", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNLeaveConversation",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNListConversation",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNRemoveFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNReportFriendInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNReportPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "typeText", Type = "LuaValueVariant", Nilable = false },
				{ Name = "note", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNRequestFOFInfo",
			Type = "Function",
		},
		{
			Name = "BNSendConversationMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSendFriendInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "battleTagOrEmail", Type = "LuaValueVariant", Nilable = false },
				{ Name = "noteText", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSendFriendInviteByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "noteText", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSendGameData",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "addonPrefix", Type = "string", Nilable = false },
				{ Name = "message", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNSendSoR",
			Type = "Function",

			Arguments =
			{
				{ Name = "presence", Type = "LuaValueVariant", Nilable = false },
				{ Name = "comment", Type = "string", Nilable = true },
			},
		},
		{
			Name = "BNSendVerifiedBattleTagInvite",
			Type = "Function",
		},
		{
			Name = "BNSendWhisper",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "messageText", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSetAFK",
			Type = "Function",

			Arguments =
			{
				{ Name = "bool", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSetBlocked",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSetCustomMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "broadcastText", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNSetDND",
			Type = "Function",

			Arguments =
			{
				{ Name = "bool", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNSetFocus",
			Type = "Function",
		},
		{
			Name = "BNSetFriendNote",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
				{ Name = "note", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BNSetMatureLanguageFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "enabled", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "BNSetSelectedBlock",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "BNSetSelectedFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "BNSetSelectedToonBlock",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "BNSetToonBlocked",
			Type = "Function",

			Arguments =
			{
				{ Name = "ID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BNTokenFindName",
			Type = "Function",

			Arguments =
			{
				{ Name = "tokenstring", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "target", Type = "LuaValueVariant", Nilable = false },
				{ Name = "msg", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetAutoCompletePresenceID",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "BnBlockFailedTooMany",
			Type = "Event",
			LiteralName = "BN_BLOCK_FAILED_TOO_MANY",
		},
		{
			Name = "BnBlockListUpdated",
			Type = "Event",
			LiteralName = "BN_BLOCK_LIST_UPDATED",
		},
		{
			Name = "BnChatMsgAddon",
			Type = "Event",
			LiteralName = "BN_CHAT_MSG_ADDON",

			Payload =
			{
				{ Name = "prefix", Type = "string", Nilable = false },
				{ Name = "message", Type = "string", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "senderToonID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BnConnected",
			Type = "Event",
			LiteralName = "BN_CONNECTED",
		},
		{
			Name = "BnCustomMessageChanged",
			Type = "Event",
			LiteralName = "BN_CUSTOM_MESSAGE_CHANGED",
		},
		{
			Name = "BnCustomMessageLoaded",
			Type = "Event",
			LiteralName = "BN_CUSTOM_MESSAGE_LOADED",
		},
		{
			Name = "BnDisconnected",
			Type = "Event",
			LiteralName = "BN_DISCONNECTED",
		},
		{
			Name = "BnFriendAccountOffline",
			Type = "Event",
			LiteralName = "BN_FRIEND_ACCOUNT_OFFLINE",

			Payload =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BnFriendAccountOnline",
			Type = "Event",
			LiteralName = "BN_FRIEND_ACCOUNT_ONLINE",

			Payload =
			{
				{ Name = "presenceID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BnFriendInfoChanged",
			Type = "Event",
			LiteralName = "BN_FRIEND_INFO_CHANGED",
		},
		{
			Name = "BnFriendInviteAdded",
			Type = "Event",
			LiteralName = "BN_FRIEND_INVITE_ADDED",
		},
		{
			Name = "BnFriendInviteListInitialized",
			Type = "Event",
			LiteralName = "BN_FRIEND_INVITE_LIST_INITIALIZED",
		},
		{
			Name = "BnFriendInviteRemoved",
			Type = "Event",
			LiteralName = "BN_FRIEND_INVITE_REMOVED",
		},
		{
			Name = "BnFriendInviteSendResult",
			Type = "Event",
			LiteralName = "BN_FRIEND_INVITE_SEND_RESULT",
		},
		{
			Name = "BnFriendListSizeChanged",
			Type = "Event",
			LiteralName = "BN_FRIEND_LIST_SIZE_CHANGED",
		},
		{
			Name = "BnFriendToonOffline",
			Type = "Event",
			LiteralName = "BN_FRIEND_TOON_OFFLINE",
		},
		{
			Name = "BnFriendToonOnline",
			Type = "Event",
			LiteralName = "BN_FRIEND_TOON_ONLINE",
		},
		{
			Name = "BnInfoChanged",
			Type = "Event",
			LiteralName = "BN_INFO_CHANGED",
		},
		{
			Name = "BnMatureLanguageFilter",
			Type = "Event",
			LiteralName = "BN_MATURE_LANGUAGE_FILTER",
		},
		{
			Name = "BnNewPresence",
			Type = "Event",
			LiteralName = "BN_NEW_PRESENCE",

			Payload =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "BnSelfOffline",
			Type = "Event",
			LiteralName = "BN_SELF_OFFLINE",
		},
		{
			Name = "BnSelfOnline",
			Type = "Event",
			LiteralName = "BN_SELF_ONLINE",
		},
		{
			Name = "BnSystemMessage",
			Type = "Event",
			LiteralName = "BN_SYSTEM_MESSAGE",
		},
		{
			Name = "BnToonNameUpdated",
			Type = "Event",
			LiteralName = "BN_TOON_NAME_UPDATED",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(BattleNet)
