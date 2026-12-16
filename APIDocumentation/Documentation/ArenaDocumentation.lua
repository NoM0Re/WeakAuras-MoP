local Arena =
{
	Name = "Arena",
	Type = "System",
	Namespace = "Arena",

	Functions =
	{
		{
			Name = "GetArenaOpponentSpec",
			Type = "Function",

			Arguments =
			{
				{ Name = "oppNumber", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "specialisationID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentArenaSeason",
			Type = "Function",

			Returns =
			{
				{ Name = "season", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMaxArenaCurrency",
			Type = "Function",

			Returns =
			{
				{ Name = "amount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumArenaOpponents",
			Type = "Function",

			Returns =
			{
				{ Name = "numOpponents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumArenaOpponentSpecs",
			Type = "Function",

			Returns =
			{
				{ Name = "numOpps", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPreviousArenaSeason",
			Type = "Function",

			Returns =
			{
				{ Name = "season", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPVPRewards",
			Type = "Function",

			Returns =
			{
				{ Name = "pointsThisWeek", Type = "number", Nilable = false },
				{ Name = "maxPointsThisWeek", Type = "number", Nilable = false },
				{ Name = "tier2Quantity", Type = "number", Nilable = false },
				{ Name = "tier2Limit", Type = "number", Nilable = false },
				{ Name = "tier1Quantity", Type = "string", Nilable = false },
				{ Name = "tier1Limit", Type = "number", Nilable = false },
				{ Name = "randomPointsThisWeek", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxRandomPointsThisWeek", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arenaReward", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ratedBGReward", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsActiveBattlefieldArena",
			Type = "Function",

			Returns =
			{
				{ Name = "isArena", Type = "1nil", Nilable = false },
				{ Name = "isRegistered", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsArenaTeamCaptain",
			Type = "Function",

			Arguments =
			{
				{ Name = "team", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isCaptain", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsInArenaTeam",
			Type = "Function",

			Returns =
			{
				{ Name = "isInTeam", Type = "bool", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ArenaOpponentUpdate",
			Type = "Event",
			LiteralName = "ARENA_OPPONENT_UPDATE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ArenaSeasonWorldState",
			Type = "Event",
			LiteralName = "ARENA_SEASON_WORLD_STATE",
		},
		{
			Name = "ArenaTeamInviteRequest",
			Type = "Event",
			LiteralName = "ARENA_TEAM_INVITE_REQUEST",

			Payload =
			{
				{ Name = "source", Type = "string", Nilable = false },
				{ Name = "team", Type = "string", Nilable = false },
			},
		},
		{
			Name = "ArenaTeamRosterUpdate",
			Type = "Event",
			LiteralName = "ARENA_TEAM_ROSTER_UPDATE",

			Payload =
			{
				{ Name = "unknown1", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ArenaTeamUpdate",
			Type = "Event",
			LiteralName = "ARENA_TEAM_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Arena)
