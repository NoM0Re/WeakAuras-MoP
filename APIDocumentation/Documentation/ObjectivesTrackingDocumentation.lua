local ObjectivesTracking =
{
	Name = "Objectives Tracking",
	Type = "System",
	Namespace = "Objectives Tracking",

	Functions =
	{
		{
			Name = "AddAutoQuestPopUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "questId", Type = "number", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "AddQuestWatch",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAutoQuestPopUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "questId", Type = "number", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetNumAutoQuestPopUps",
			Type = "Function",

			Returns =
			{
				{ Name = "numPopups", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumQuestWatches",
			Type = "Function",

			Returns =
			{
				{ Name = "numWatches", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestIndexForWatch",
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
			Name = "GetQuestLogSpecialItemCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetQuestLogSpecialItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "link", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "charges", Type = "number", Nilable = false },
				{ Name = "showItemWhenComplete", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetQuestWatchIndex",
			Type = "Function",

			Arguments =
			{
				{ Name = "questLogIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "questWatchIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsQuestLogSpecialItemInRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "target", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "inRange", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsQuestWatched",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "isWatched", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "RemoveAutoQuestPopUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "questId", Type = "number", Nilable = false },
			},
		},
		{
			Name = "RemoveQuestWatch",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SortQuestWatches",
			Type = "Function",

			Returns =
			{
				{ Name = "changed", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UseQuestLogSpecialItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "questIndex", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(ObjectivesTracking)
