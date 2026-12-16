local BlizzardInternal =
{
	Name = "Blizzard Internal",
	Type = "System",
	Namespace = "Blizzard Internal",

	Functions =
	{
		{
			Name = "debugbreak",
			Type = "Function",
		},
		{
			Name = "debugdump",
			Type = "Function",
		},
		{
			Name = "debuginfo",
			Type = "Function",
		},
		{
			Name = "debugload",
			Type = "Function",
		},
		{
			Name = "debugprint",
			Type = "Function",
		},
		{
			Name = "debugtimestamp",
			Type = "Function",
		},
		{
			Name = "DetectWowMouse",
			Type = "Function",
		},
		{
			Name = "GetDebugStats",
			Type = "Function",
		},
		{
			Name = "GetDebugZoneMap",
			Type = "Function",
		},
		{
			Name = "GetGMStatus",
			Type = "Function",
		},
		{
			Name = "GetMapDebugObjectInfo",
			Type = "Function",
		},
		{
			Name = "GetNumMapDebugObjects",
			Type = "Function",
		},
		{
			Name = "GMRequestPlayerInfo",
			Type = "Function",
		},
		{
			Name = "HasDebugZoneMap",
			Type = "Function",
		},
		{
			Name = "IsDebugBuild",
			Type = "Function",
		},
		{
			Name = "IsGMClient",
			Type = "Function",

			Returns =
			{
				{ Name = "isGMClient", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "newproxy",
			Type = "Function",

			Arguments =
			{
				{ Name = "booleanOrUserdata", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "userdata", Type = "userdata", Nilable = false },
			},
		},
		{
			Name = "ResetPerformanceValues",
			Type = "Function",
		},
		{
			Name = "SetConsoleKey",
			Type = "Function",
		},
		{
			Name = "SetLayoutMode",
			Type = "Function",
		},
		{
			Name = "TargetDirectionEnemy",
			Type = "Function",

			Arguments =
			{
				{ Name = "facing", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TargetDirectionFinished",
			Type = "Function",
		},
		{
			Name = "TargetDirectionFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "facing", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TeleportToDebugObject",
			Type = "Function",
		},
		{
			Name = "ToggleCollision",
			Type = "Function",
		},
		{
			Name = "ToggleCollisionDisplay",
			Type = "Function",
		},
		{
			Name = "TogglePerformanceDisplay",
			Type = "Function",
		},
		{
			Name = "TogglePerformancePause",
			Type = "Function",
		},
		{
			Name = "TogglePerformanceValues",
			Type = "Function",
		},
		{
			Name = "TogglePlayerBounds",
			Type = "Function",
		},
		{
			Name = "TogglePortals",
			Type = "Function",
		},
		{
			Name = "ToggleTris",
			Type = "Function",
		},
	},

	Events =
	{
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(BlizzardInternal)
