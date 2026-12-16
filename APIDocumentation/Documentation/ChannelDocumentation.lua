local Channel =
{
	Name = "Channel",
	Type = "System",
	Namespace = "Channel",

	Functions =
	{
		{
			Name = "AddChatWindowChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "channel", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "zoneChannel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ChannelBan",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelInvite",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelKick",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelModerator",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelMute",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelNameOrChannelId", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelSilenceAll",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unitOrName", Type = "string", Nilable = true },
			},
		},
		{
			Name = "ChannelSilenceVoice",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unitOrName", Type = "string", Nilable = true },
			},
		},
		{
			Name = "ChannelToggleAnnouncements",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelUnban",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelUnmoderator",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelUnmute",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelNameOrChannelId", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelUnSilenceAll",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unitOrName", Type = "string", Nilable = true },
			},
		},
		{
			Name = "ChannelUnSilenceVoice",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unitOrName", Type = "string", Nilable = true },
			},
		},
		{
			Name = "ChannelVoiceOff",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelOrChannelIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ChannelVoiceOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelOrChannelIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CollapseChannelHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DisplayChannelOwner",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelOrChannelIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DisplayChannelVoiceOff",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "DisplayChannelVoiceOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "EnumerateServerChannels",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "ExpandChannelHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetActiveVoiceChannel",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetChannelDisplayInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "header", Type = "1nil", Nilable = false },
				{ Name = "collapsed", Type = "1nil", Nilable = false },
				{ Name = "channelNumber", Type = "number", Nilable = false },
				{ Name = "count", Type = "number", Nilable = false },
				{ Name = "active", Type = "1nil", Nilable = false },
				{ Name = "category", Type = "string", Nilable = false },
				{ Name = "voiceEnabled", Type = "1nil", Nilable = false },
				{ Name = "voiceActive", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetChannelList",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetChannelName",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelIndexOrChannelName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "channel", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "instanceID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetChannelRosterInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "rosterIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "owner", Type = "1nil", Nilable = false },
				{ Name = "moderator", Type = "1nil", Nilable = false },
				{ Name = "muted", Type = "1nil", Nilable = false },
				{ Name = "active", Type = "1nil", Nilable = false },
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetChatWindowChannels",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "channelId", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumChannelMembers",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numMembers", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumDisplayChannels",
			Type = "Function",

			Returns =
			{
				{ Name = "channelCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSelectedDisplayChannel",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsDisplayChannelModerator",
			Type = "Function",

			Returns =
			{
				{ Name = "isModerator", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsDisplayChannelOwner",
			Type = "Function",

			Returns =
			{
				{ Name = "isOwner", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsSilenced",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isSilenced", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "JoinChannelByName",
			Type = "Function",
		},
		{
			Name = "JoinPermanentChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "password", Type = "string", Nilable = true },
				{ Name = "chatFrameIndex", Type = "number", Nilable = true },
				{ Name = "enableVoice", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "zoneChannel", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "JoinTemporaryChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
			},
		},
		{
			Name = "LeaveChannelByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ListChannelByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "channelOrChannelIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ListChannels",
			Type = "Function",
		},
		{
			Name = "RemoveChatWindowChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetActiveVoiceChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetActiveVoiceChannelBySessionID",
			Type = "Function",

			Arguments =
			{
				{ Name = "session", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetChannelOwner",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "fullname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetChannelPassword",
			Type = "Function",

			Arguments =
			{
				{ Name = "channel", Type = "string", Nilable = false },
				{ Name = "password", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetSelectedDisplayChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "BnChatChannelClosed",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_CLOSED",
		},
		{
			Name = "BnChatChannelCreateFailed",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_CREATE_FAILED",
		},
		{
			Name = "BnChatChannelCreateSucceeded",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_CREATE_SUCCEEDED",
		},
		{
			Name = "BnChatChannelInviteFailed",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_INVITE_FAILED",
		},
		{
			Name = "BnChatChannelInviteSucceeded",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_INVITE_SUCCEEDED",
		},
		{
			Name = "BnChatChannelJoined",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_JOINED",
		},
		{
			Name = "BnChatChannelLeft",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_LEFT",
		},
		{
			Name = "BnChatChannelMemberJoined",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_MEMBER_JOINED",
		},
		{
			Name = "BnChatChannelMemberLeft",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_MEMBER_LEFT",
		},
		{
			Name = "BnChatChannelMemberUpdated",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_MEMBER_UPDATED",
		},
		{
			Name = "BnChatChannelMessageBlocked",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_MESSAGE_BLOCKED",
		},
		{
			Name = "BnChatChannelMessageUndeliverable",
			Type = "Event",
			LiteralName = "BN_CHAT_CHANNEL_MESSAGE_UNDELIVERABLE",
		},
		{
			Name = "ChannelCountUpdate",
			Type = "Event",
			LiteralName = "CHANNEL_COUNT_UPDATE",

			Payload =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ChannelFlagsUpdated",
			Type = "Event",
			LiteralName = "CHANNEL_FLAGS_UPDATED",

			Payload =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ChannelInviteRequest",
			Type = "Event",
			LiteralName = "CHANNEL_INVITE_REQUEST",

			Payload =
			{
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "inviterName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelPasswordRequest",
			Type = "Event",
			LiteralName = "CHANNEL_PASSWORD_REQUEST",

			Payload =
			{
				{ Name = "channelName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChannelRosterUpdate",
			Type = "Event",
			LiteralName = "CHANNEL_ROSTER_UPDATE",

			Payload =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ChannelUiUpdate",
			Type = "Event",
			LiteralName = "CHANNEL_UI_UPDATE",
		},
		{
			Name = "ChannelVoiceUpdate",
			Type = "Event",
			LiteralName = "CHANNEL_VOICE_UPDATE",

			Payload =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "enabled", Type = "bool", Nilable = false },
				{ Name = "active", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ChatMsgChannel",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL",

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
				{ Name = "guid", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ChatMsgChannelJoin",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL_JOIN",

			Payload =
			{
				{ Name = "unkown", Type = "string", Nilable = false },
				{ Name = "sender", Type = "string", Nilable = false },
				{ Name = "unknown3", Type = "string", Nilable = false },
				{ Name = "channelString", Type = "string", Nilable = false },
				{ Name = "unknown5", Type = "string", Nilable = false },
				{ Name = "unknown6", Type = "string", Nilable = false },
				{ Name = "unknown7", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channelNumber", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "unknown10", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unknown11", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ChatMsgChannelLeave",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL_LEAVE",

			Payload =
			{
				{ Name = "unkown", Type = "string", Nilable = false },
				{ Name = "sender", Type = "string", Nilable = false },
				{ Name = "unknown3", Type = "string", Nilable = false },
				{ Name = "channelString", Type = "string", Nilable = false },
				{ Name = "unknown5", Type = "string", Nilable = false },
				{ Name = "unknown6", Type = "string", Nilable = false },
				{ Name = "unknown7", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channelNumber", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "unknown10", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unknown11", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ChatMsgChannelList",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL_LIST",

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
			Name = "ChatMsgChannelNotice",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL_NOTICE",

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
			Name = "ChatMsgChannelNoticeUser",
			Type = "Event",
			LiteralName = "CHAT_MSG_CHANNEL_NOTICE_USER",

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
			Name = "UnitSpellcastChannelStart",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_CHANNEL_START",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastChannelStop",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_CHANNEL_STOP",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastChannelUpdate",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_CHANNEL_UPDATE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "VoiceChannelStatusUpdate",
			Type = "Event",
			LiteralName = "VOICE_CHANNEL_STATUS_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Channel)
