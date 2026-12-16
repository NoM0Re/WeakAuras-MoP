local Talent =
{
	Name = "Talent",
	Type = "System",
	Namespace = "Talent",

	Functions =
	{
		{
			Name = "CheckTalentMasterDist",
			Type = "Function",

			Returns =
			{
				{ Name = "inRange", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ConfirmTalentWipe",
			Type = "Function",
		},
		{
			Name = "GetActiveSpecGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "isInspect", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "activeSpecGroup", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetLootSpecialization",
			Type = "Function",

			Returns =
			{
				{ Name = "specID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumSpecializations",
			Type = "Function",

			Returns =
			{
				{ Name = "numSpecs", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumSpecializationsForClassID",
			Type = "Function",

			Arguments =
			{
				{ Name = "classID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numSpecs", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumTalents",
			Type = "Function",

			Arguments =
			{
				{ Name = "isInspect", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "numTalents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpecialization",
			Type = "Function",
			Documentation =
			{
				"The result can be nil. Check the index before calling GetSpecializationInfo.",
			},

			Arguments =
			{
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "isPet", Type = "bool", Nilable = true },
				{ Name = "specGroup", Type = "luaIndex", Nilable = true },
			},

			Returns =
			{
				{ Name = "specIndex", Type = "luaIndex", Nilable = true },
			},
		},
		{
			Name = "GetSpecializationInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "specIndex", Type = "luaIndex", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "background", Type = "string", Nilable = false },
				{ Name = "role", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationInfoByID",
			Type = "Function",
			Documentation =
			{
				"The class token can be absent, for example on a non-class specialization.",
			},

			Arguments =
			{
				{ Name = "specID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "background", Type = "string", Nilable = false },
				{ Name = "role", Type = "string", Nilable = false },
				{ Name = "class", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetSpecializationInfoForClassID",
			Type = "Function",

			Arguments =
			{
				{ Name = "classID", Type = "number", Nilable = false },
				{ Name = "specIndex", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "description", Type = "string", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "background", Type = "string", Nilable = false },
				{ Name = "role", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationMasterySpells",
			Type = "Function",

			Arguments =
			{
				{ Name = "specIndex", Type = "number", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationNameForClassID",
			Type = "Function",

			Arguments =
			{
				{ Name = "classID", Type = "number", Nilable = false },
				{ Name = "Index", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationNameForSpecID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationRole",
			Type = "Function",

			Arguments =
			{
				{ Name = "specIndex", Type = "luaIndex", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "role", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationRoleByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "specID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "role", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpecializationSpells",
			Type = "Function",

			Arguments =
			{
				{ Name = "specIndex", Type = "number", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "levelLearned", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTalentInfo",
			Type = "Function",
			Documentation =
			{
				"Use a talent slot from 1 to 18. The fifth result reports the selection.",
			},

			Arguments =
			{
				{ Name = "talentIndex", Type = "luaIndex", Nilable = false },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "groupIndex", Type = "luaIndex", Nilable = true },
				{ Name = "inspectUnit", Type = "UnitToken", Nilable = true },
				{ Name = "inspectClassID", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
				{ Name = "tier", Type = "number", Nilable = false },
				{ Name = "column", Type = "number", Nilable = false },
				{ Name = "selected", Type = "bool", Nilable = false },
				{ Name = "available", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "LearnTalent",
			Type = "Function",

			Arguments =
			{
				{ Name = "talentIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLootSpecialization",
			Type = "Function",

			Arguments =
			{
				{ Name = "specID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetSpecialization",
			Type = "Function",

			Arguments =
			{
				{ Name = "specIndex", Type = "luaIndex", Nilable = false },
				{ Name = "isPet", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "UnlearnSpecialization",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ActiveTalentGroupChanged",
			Type = "Event",
			LiteralName = "ACTIVE_TALENT_GROUP_CHANGED",
		},
		{
			Name = "ConfirmTalentWipe",
			Type = "Event",
			LiteralName = "CONFIRM_TALENT_WIPE",

			Payload =
			{
				{ Name = "cost", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PlayerSpecializationChanged",
			Type = "Event",
			LiteralName = "PLAYER_SPECIALIZATION_CHANGED",
		},
		{
			Name = "PlayerTalentUpdate",
			Type = "Event",
			LiteralName = "PLAYER_TALENT_UPDATE",
		},
		{
			Name = "PreviewTalentPointsChanged",
			Type = "Event",
			LiteralName = "PREVIEW_TALENT_POINTS_CHANGED",
		},
		{
			Name = "TalentsInvoluntarilyReset",
			Type = "Event",
			LiteralName = "TALENTS_INVOLUNTARILY_RESET",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Talent)
