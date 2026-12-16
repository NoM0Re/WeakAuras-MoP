local Voice =
{
	Name = "Voice",
	Type = "System",
	Namespace = "Voice",

	Functions =
	{
		{
			Name = "AddMute",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "AddOrDelMute",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DelMute",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetNumMutes",
			Type = "Function",

			Returns =
			{
				{ Name = "numMuted", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumVoiceSessionMembersBySessionID",
			Type = "Function",

			Arguments =
			{
				{ Name = "sessionId", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numMembers", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumVoiceSessions",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSelectedMute",
			Type = "Function",

			Returns =
			{
				{ Name = "selectedMute", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetVoiceCurrentSessionID",
			Type = "Function",

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetVoiceSessionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "session", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "active", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetVoiceSessionMemberInfoBySessionID",
			Type = "Function",

			Arguments =
			{
				{ Name = "session", Type = "number", Nilable = false },
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "voiceActive", Type = "1nil", Nilable = false },
				{ Name = "sessionActive", Type = "1nil", Nilable = false },
				{ Name = "muted", Type = "1nil", Nilable = false },
				{ Name = "squelched", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetVoiceStatus",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "status", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsVoiceChatAllowed",
			Type = "Function",

			Returns =
			{
				{ Name = "isAllowed", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsVoiceChatAllowedByServer",
			Type = "Function",

			Returns =
			{
				{ Name = "allowed", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsVoiceChatEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "isEnabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetSelectedMute",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitIsSilenced",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "channel", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "silenced", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsTalking",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "state", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "VoiceChat_ActivatePrimaryCaptureCallback",
			Type = "Function",
		},
		{
			Name = "VoiceChat_GetCurrentMicrophoneSignalLevel",
			Type = "Function",

			Returns =
			{
				{ Name = "volume", Type = "number", Nilable = false },
			},
		},
		{
			Name = "VoiceChat_IsPlayingLoopbackSound",
			Type = "Function",

			Arguments =
			{
				{ Name = "isPlaying", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isPlaying", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "VoiceChat_IsRecordingLoopbackSound",
			Type = "Function",

			Returns =
			{
				{ Name = "isRecording", Type = "number", Nilable = false },
			},
		},
		{
			Name = "VoiceChat_PlayLoopbackSound",
			Type = "Function",
		},
		{
			Name = "VoiceChat_RecordLoopbackSound",
			Type = "Function",

			Arguments =
			{
				{ Name = "seconds", Type = "number", Nilable = false },
			},
		},
		{
			Name = "VoiceChat_StartCapture",
			Type = "Function",
		},
		{
			Name = "VoiceChat_StopCapture",
			Type = "Function",
		},
		{
			Name = "VoiceChat_StopPlayingLoopbackSound",
			Type = "Function",
		},
		{
			Name = "VoiceChat_StopRecordingLoopbackSound",
			Type = "Function",
		},
		{
			Name = "VoiceIsDisabledByClient",
			Type = "Function",

			Returns =
			{
				{ Name = "isDisabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "VoicePushToTalkStart",
			Type = "Function",
		},
		{
			Name = "VoicePushToTalkStop",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "VoiceChatEnabledUpdate",
			Type = "Event",
			LiteralName = "VOICE_CHAT_ENABLED_UPDATE",
		},
		{
			Name = "VoiceLeftSession",
			Type = "Event",
			LiteralName = "VOICE_LEFT_SESSION",
		},
		{
			Name = "VoicePlateStart",
			Type = "Event",
			LiteralName = "VOICE_PLATE_START",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "VoicePlateStop",
			Type = "Event",
			LiteralName = "VOICE_PLATE_STOP",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "VoicePushToTalkStart",
			Type = "Event",
			LiteralName = "VOICE_PUSH_TO_TALK_START",
		},
		{
			Name = "VoicePushToTalkStop",
			Type = "Event",
			LiteralName = "VOICE_PUSH_TO_TALK_STOP",
		},
		{
			Name = "VoiceSelfMute",
			Type = "Event",
			LiteralName = "VOICE_SELF_MUTE",
		},
		{
			Name = "VoiceSessionsUpdate",
			Type = "Event",
			LiteralName = "VOICE_SESSIONS_UPDATE",
		},
		{
			Name = "VoiceStart",
			Type = "Event",
			LiteralName = "VOICE_START",

			Payload =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "VoiceStatusUpdate",
			Type = "Event",
			LiteralName = "VOICE_STATUS_UPDATE",
		},
		{
			Name = "VoiceStop",
			Type = "Event",
			LiteralName = "VOICE_STOP",

			Payload =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Voice)
