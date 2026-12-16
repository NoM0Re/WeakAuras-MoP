local Skill =
{
	Name = "Skill",
	Type = "System",
	Namespace = "Skill",

	Functions =
	{
		{
			Name = "AbandonSkill",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetProfessionInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "rank", Type = "number", Nilable = false },
				{ Name = "maxRank", Type = "number", Nilable = false },
				{ Name = "numSpells", Type = "number", Nilable = false },
				{ Name = "spelloffset", Type = "number", Nilable = false },
				{ Name = "skillLine", Type = "number", Nilable = false },
				{ Name = "rankModifier", Type = "number", Nilable = false },
				{ Name = "specializationIndex", Type = "number", Nilable = false },
				{ Name = "specializationOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetProfessions",
			Type = "Function",

			Returns =
			{
				{ Name = "prof1", Type = "number", Nilable = false },
				{ Name = "prof2", Type = "number", Nilable = false },
				{ Name = "archaeology", Type = "number", Nilable = false },
				{ Name = "fishing", Type = "number", Nilable = false },
				{ Name = "cooking", Type = "number", Nilable = false },
				{ Name = "firstAid", Type = "number", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "ChatMsgSkill",
			Type = "Event",
			LiteralName = "CHAT_MSG_SKILL",

			Payload =
			{
				{ Name = "message", Type = "string", Nilable = false },
				{ Name = "sender", Type = "string", Nilable = false },
				{ Name = "language", Type = "string", Nilable = false },
				{ Name = "channelString", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
				{ Name = "unknown7", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channelNumber", Type = "number", Nilable = false },
				{ Name = "channelName", Type = "string", Nilable = false },
				{ Name = "unknown10", Type = "LuaValueVariant", Nilable = false },
				{ Name = "counter", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SkillLinesChanged",
			Type = "Event",
			LiteralName = "SKILL_LINES_CHANGED",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Skill)
