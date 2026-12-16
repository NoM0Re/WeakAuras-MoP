local Commentator =
{
	Name = "Commentator",
	Type = "System",
	Namespace = "Commentator",

	Functions =
	{
		{
			Name = "CommentatorEnterInstance",
			Type = "Function",
		},
		{
			Name = "CommentatorExitInstance",
			Type = "Function",
		},
		{
			Name = "CommentatorFollowPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "factionIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "playerIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorGetCamera",
			Type = "Function",
		},
		{
			Name = "CommentatorGetCurrentMapID",
			Type = "Function",

			Returns =
			{
				{ Name = "mapID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CommentatorGetInstanceInfo",
			Type = "Function",
		},
		{
			Name = "CommentatorGetMapInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorGetMode",
			Type = "Function",
		},
		{
			Name = "CommentatorGetNumMaps",
			Type = "Function",

			Returns =
			{
				{ Name = "numMaps", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CommentatorGetNumPlayers",
			Type = "Function",

			Arguments =
			{
				{ Name = "faction", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorGetPlayerInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "factionIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "playerIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorLookatPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "factionIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "playerIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorSetBattlemaster",
			Type = "Function",
		},
		{
			Name = "CommentatorSetCamera",
			Type = "Function",

			Arguments =
			{
				{ Name = "xPos", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yPos", Type = "LuaValueVariant", Nilable = false },
				{ Name = "zPos", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yaw", Type = "LuaValueVariant", Nilable = false },
				{ Name = "pitch", Type = "LuaValueVariant", Nilable = false },
				{ Name = "fov", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorSetCameraCollision",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "CommentatorSetMapAndInstanceIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapIndex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "instanceIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorSetMode",
			Type = "Function",
		},
		{
			Name = "CommentatorSetMoveSpeed",
			Type = "Function",

			Arguments =
			{
				{ Name = "speed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorSetTargetHeightOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "offset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CommentatorToggleMode",
			Type = "Function",
		},
		{
			Name = "CommentatorUpdateMapInfo",
			Type = "Function",
		},
		{
			Name = "CommentatorUpdatePlayerInfo",
			Type = "Function",
		},
		{
			Name = "CommentatorZoomIn",
			Type = "Function",
		},
		{
			Name = "CommentatorZoomOut",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "CommentatorEnterWorld",
			Type = "Event",
			LiteralName = "COMMENTATOR_ENTER_WORLD",
		},
		{
			Name = "CommentatorMapUpdate",
			Type = "Event",
			LiteralName = "COMMENTATOR_MAP_UPDATE",
		},
		{
			Name = "CommentatorPlayerUpdate",
			Type = "Event",
			LiteralName = "COMMENTATOR_PLAYER_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Commentator)
