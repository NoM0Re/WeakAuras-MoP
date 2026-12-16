local PetStable =
{
	Name = "Pet Stable",
	Type = "System",
	Namespace = "Pet Stable",

	Functions =
	{
		{
			Name = "ClosePetStables",
			Type = "Function",
		},
		{
			Name = "GetStablePetFoodTypes",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetStablePetInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "family", Type = "string", Nilable = false },
				{ Name = "talent", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsAtStableMaster",
			Type = "Function",

			Returns =
			{
				{ Name = "isAtNPC", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetPetStablePaperdoll",
			Type = "Function",

			Arguments =
			{
				{ Name = "characterModel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "PetStableClosed",
			Type = "Event",
			LiteralName = "PET_STABLE_CLOSED",
		},
		{
			Name = "PetStableShow",
			Type = "Event",
			LiteralName = "PET_STABLE_SHOW",
		},
		{
			Name = "PetStableUpdate",
			Type = "Event",
			LiteralName = "PET_STABLE_UPDATE",
		},
		{
			Name = "PetStableUpdatePaperdoll",
			Type = "Event",
			LiteralName = "PET_STABLE_UPDATE_PAPERDOLL",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(PetStable)
