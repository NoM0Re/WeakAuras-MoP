local Map =
{
	Name = "Map",
	Type = "System",
	Namespace = "Map",

	Functions =
	{
		{
			Name = "ClickLandmark",
			Type = "Function",

			Arguments =
			{
				{ Name = "mapLinkID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCorpseMapPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "corpseX", Type = "number", Nilable = false },
				{ Name = "corpseY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentMapAreaID",
			Type = "Function",

			Returns =
			{
				{ Name = "areaID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentMapContinent",
			Type = "Function",

			Returns =
			{
				{ Name = "continent", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentMapDungeonLevel",
			Type = "Function",

			Returns =
			{
				{ Name = "dungeonLevel", Type = "number", Nilable = false },
				{ Name = "x1", Type = "number", Nilable = false },
				{ Name = "y1", Type = "number", Nilable = false },
				{ Name = "x2", Type = "number", Nilable = false },
				{ Name = "y2", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentMapLevelRange",
			Type = "Function",

			Returns =
			{
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentMapZone",
			Type = "Function",

			Returns =
			{
				{ Name = "zone", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDeathReleasePosition",
			Type = "Function",

			Returns =
			{
				{ Name = "graveyardX", Type = "number", Nilable = false },
				{ Name = "graveyardY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMapContinents",
			Type = "Function",

			Returns =
			{
				{ Name = "continentName", Type = "string", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetMapInfo",
			Type = "Function",

			Returns =
			{
				{ Name = "mapFileName", Type = "string", Nilable = false },
				{ Name = "textureHeight", Type = "number", Nilable = false },
				{ Name = "textureWidth", Type = "string", Nilable = false },
				{ Name = "isMicroDungeon", Type = "bool", Nilable = false },
				{ Name = "microDungeonMapName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMapLandmarkInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "textureIndex", Type = "number", Nilable = false },
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "mapLinkID", Type = "number", Nilable = false },
				{ Name = "inBattleMap", Type = "LuaValueVariant", Nilable = false },
				{ Name = "graveyardID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "areaID", Type = "LuaValueVariant", Nilable = true },
				{ Name = "poiID", Type = "LuaValueVariant", Nilable = true },
				{ Name = "isObjectIcon", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetMapNameByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "mapname", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMapOverlayInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "textureName", Type = "string", Nilable = false },
				{ Name = "textureWidth", Type = "number", Nilable = false },
				{ Name = "textureHeight", Type = "number", Nilable = false },
				{ Name = "offsetX", Type = "number", Nilable = false },
				{ Name = "offsetY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMapZones",
			Type = "Function",

			Arguments =
			{
				{ Name = "continentIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "zoneName", Type = "string", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetNumDungeonMapLevels",
			Type = "Function",

			Returns =
			{
				{ Name = "numLevels", Type = "number", Nilable = false },
				{ Name = "firstLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumMapLandmarks",
			Type = "Function",

			Returns =
			{
				{ Name = "numLandmarks", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumMapOverlays",
			Type = "Function",

			Returns =
			{
				{ Name = "numOverlays", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPlayerFacing",
			Type = "Function",

			Returns =
			{
				{ Name = "facing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPlayerMapPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "unitX", Type = "number", Nilable = false },
				{ Name = "unitY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPOITextureCoords",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "x1", Type = "number", Nilable = false },
				{ Name = "x2", Type = "number", Nilable = false },
				{ Name = "y1", Type = "number", Nilable = false },
				{ Name = "y2", Type = "number", Nilable = false },
			},
		},
		{
			Name = "InitWorldMapPing",
			Type = "Function",

			Arguments =
			{
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ProcessMapClick",
			Type = "Function",

			Arguments =
			{
				{ Name = "clickX", Type = "number", Nilable = false },
				{ Name = "clickY", Type = "number", Nilable = false },
			},
		},
		{
			Name = "QuestPOIGetIconInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "questID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "unknown1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "posX", Type = "number", Nilable = false },
				{ Name = "posY", Type = "number", Nilable = false },
				{ Name = "objective", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDungeonMapLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMapByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMapToCurrentZone",
			Type = "Function",
		},
		{
			Name = "SetMapZoom",
			Type = "Function",

			Arguments =
			{
				{ Name = "continentIndex", Type = "number", Nilable = false },
				{ Name = "zoneIndex", Type = "number", Nilable = true },
			},
		},
		{
			Name = "UpdateMapHighlight",
			Type = "Function",

			Arguments =
			{
				{ Name = "cursorX", Type = "number", Nilable = false },
				{ Name = "cursorY", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "fileName", Type = "string", Nilable = false },
				{ Name = "texPercentageX", Type = "LuaValueVariant", Nilable = false },
				{ Name = "texPercentageY", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textureX", Type = "number", Nilable = false },
				{ Name = "textureY", Type = "number", Nilable = false },
				{ Name = "scrollChildX", Type = "number", Nilable = false },
				{ Name = "scrollChildY", Type = "number", Nilable = false },
				{ Name = "minLevel", Type = "number", Nilable = false },
				{ Name = "maxLevel", Type = "number", Nilable = false },
				{ Name = "petMinLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "petMaxLevel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ZoomOut",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "CloseWorldMap",
			Type = "Event",
			LiteralName = "CLOSE_WORLD_MAP",
		},
		{
			Name = "MinimapPing",
			Type = "Event",
			LiteralName = "MINIMAP_PING",

			Payload =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "MinimapUpdateZoom",
			Type = "Event",
			LiteralName = "MINIMAP_UPDATE_ZOOM",
		},
		{
			Name = "TaximapClosed",
			Type = "Event",
			LiteralName = "TAXIMAP_CLOSED",
		},
		{
			Name = "TaximapOpened",
			Type = "Event",
			LiteralName = "TAXIMAP_OPENED",
		},
		{
			Name = "WorldMapUpdate",
			Type = "Event",
			LiteralName = "WORLD_MAP_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Map)
