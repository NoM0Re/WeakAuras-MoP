local Targeting =
{
	Name = "Targeting",
	Type = "System",
	Namespace = "Targeting",

	Functions =
	{
		{
			Name = "AssistUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ClearFocus",
			Type = "Function",
		},
		{
			Name = "ClearTarget",
			Type = "Function",
		},
		{
			Name = "FocusUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TargetLastEnemy",
			Type = "Function",
		},
		{
			Name = "TargetLastFriend",
			Type = "Function",
		},
		{
			Name = "TargetLastTarget",
			Type = "Function",
		},
		{
			Name = "TargetNearest",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "TargetNearestEnemy",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetNearestEnemyPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetNearestFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetNearestFriendPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetNearestPartyMember",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetNearestRaidMember",
			Type = "Function",

			Arguments =
			{
				{ Name = "backward", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "TargetUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "exactMatch", Type = "bool", Nilable = true },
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

APIDocumentation:AddDocumentationTable(Targeting)
