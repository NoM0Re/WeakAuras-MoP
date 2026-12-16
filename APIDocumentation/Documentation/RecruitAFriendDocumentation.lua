local RecruitAFriend =
{
	Name = "Recruit Friend",
	Type = "System",
	Namespace = "Recruit Friend",

	Functions =
	{
		{
			Name = "AcceptLevelGrant",
			Type = "Function",
		},
		{
			Name = "CanGrantLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "canGrant", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CanSummonFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrUnit", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "canSummon", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "DeclineLevelGrant",
			Type = "Function",
		},
		{
			Name = "GetSummonFriendCooldown",
			Type = "Function",

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enable", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GrantLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsReferAFriendLinked",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isLinked", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SummonFriend",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrUnit", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(RecruitAFriend)
