local Pvp =
{
	Name = "PvP",
	Type = "System",
	Namespace = "PvP",

	Functions =
	{
		{
			Name = "CanQueueForWintergrasp",
			Type = "Function",

			Returns =
			{
				{ Name = "canQueue", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ClearBlacklistMap",
			Type = "Function",

			Arguments =
			{
				{ Name = "BGMapID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetBlacklistMap",
			Type = "Function",

			Arguments =
			{
				{ Name = "i", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "bgIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetOutdoorPVPWaitTime",
			Type = "Function",

			Returns =
			{
				{ Name = "waitTime", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPDesired",
			Type = "Function",

			Returns =
			{
				{ Name = "isPVPDesired", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPLifetimeStats",
			Type = "Function",

			Returns =
			{
				{ Name = "hk", Type = "number", Nilable = false },
				{ Name = "highestRank", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPSessionStats",
			Type = "Function",

			Returns =
			{
				{ Name = "honorKills", Type = "number", Nilable = false },
				{ Name = "honorPoints", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPTimer",
			Type = "Function",

			Returns =
			{
				{ Name = "timer", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPYesterdayStats",
			Type = "Function",

			Returns =
			{
				{ Name = "honorKills", Type = "number", Nilable = false },
				{ Name = "honorPoints", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetWorldPVPAreaInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "pvpMapID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "areaID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "localizedName", Type = "string", Nilable = false },
				{ Name = "isActive", Type = "bool", Nilable = false },
				{ Name = "canQueue", Type = "bool", Nilable = false },
				{ Name = "startTime", Type = "number", Nilable = false },
				{ Name = "canEnter", Type = "bool", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetWorldPVPQueueStatus",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "status", Type = "string", Nilable = false },
				{ Name = "mapName", Type = "string", Nilable = false },
				{ Name = "queueID", Type = "number", Nilable = false },
				{ Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetZonePVPInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "pvpType", Type = "string", Nilable = false },
				{ Name = "isSubZonePVP", Type = "1nil", Nilable = false },
				{ Name = "factionName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "HearthAndResurrectFromArea",
			Type = "Function",
		},
		{
			Name = "IsPVPTimerRunning",
			Type = "Function",

			Returns =
			{
				{ Name = "isRunning", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsRatedBattleground",
			Type = "Function",

			Returns =
			{
				{ Name = "isRated", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsSubZonePVPPOI",
			Type = "Function",

			Returns =
			{
				{ Name = "isPVPPOI", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "QuestFlagsPVP",
			Type = "Function",

			Returns =
			{
				{ Name = "questFlag", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "RequestPVPOptionsEnabled",
			Type = "Function",
		},
		{
			Name = "RequestPVPRewards",
			Type = "Function",
		},
		{
			Name = "SetPVP",
			Type = "Function",

			Arguments =
			{
				{ Name = "state", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "TogglePVP",
			Type = "Function",
		},
		{
			Name = "UnitIsPVPFreeForAll",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isFreeForAll", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "UnitIsPVPSanctuary",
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
			Name = "UnitPVPName",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "NpcPvpqueueAnywhere",
			Type = "Event",
			LiteralName = "NPC_PVPQUEUE_ANYWHERE",
		},
		{
			Name = "PlayerPvpKillsChanged",
			Type = "Event",
			LiteralName = "PLAYER_PVP_KILLS_CHANGED",
		},
		{
			Name = "PlayerPvpRankChanged",
			Type = "Event",
			LiteralName = "PLAYER_PVP_RANK_CHANGED",
		},
		{
			Name = "PvpqueueAnywhereShow",
			Type = "Event",
			LiteralName = "PVPQUEUE_ANYWHERE_SHOW",
		},
		{
			Name = "PvpqueueAnywhereUpdateAvailable",
			Type = "Event",
			LiteralName = "PVPQUEUE_ANYWHERE_UPDATE_AVAILABLE",
		},
		{
			Name = "PvpPowerUpdate",
			Type = "Event",
			LiteralName = "PVP_POWER_UPDATE",
		},
		{
			Name = "PvpRatedStatsUpdate",
			Type = "Event",
			LiteralName = "PVP_RATED_STATS_UPDATE",
		},
		{
			Name = "PvpRewardsUpdate",
			Type = "Event",
			LiteralName = "PVP_REWARDS_UPDATE",
		},
		{
			Name = "PvpRoleUpdate",
			Type = "Event",
			LiteralName = "PVP_ROLE_UPDATE",
		},
		{
			Name = "PvpTypesEnabled",
			Type = "Event",
			LiteralName = "PVP_TYPES_ENABLED",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Pvp)
