local Trainer =
{
	Name = "Trainer",
	Type = "System",
	Namespace = "Trainer",

	Functions =
	{
		{
			Name = "BuyTrainerService",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CloseTrainer",
			Type = "Function",
		},
		{
			Name = "GetNumTrainerServices",
			Type = "Function",

			Returns =
			{
				{ Name = "numServices", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTrainerGreetingText",
			Type = "Function",

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTrainerSelectionIndex",
			Type = "Function",

			Returns =
			{
				{ Name = "selectionIndex", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceAbilityReq",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "ability", Type = "string", Nilable = false },
				{ Name = "hasReq", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceCost",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "moneyCost", Type = "number", Nilable = false },
				{ Name = "isProfession", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "GetTrainerServiceDescription",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceIcon",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "icon", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "serviceName", Type = "string", Nilable = false },
				{ Name = "serviceSubText", Type = "string", Nilable = false },
				{ Name = "serviceType", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "reqLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceLevelReq",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "reqLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceNumAbilityReq",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "numRequirements", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceSkillLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "skillLine", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceSkillReq",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "skill", Type = "string", Nilable = false },
				{ Name = "rank", Type = "number", Nilable = false },
				{ Name = "hasReq", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetTrainerServiceTypeFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isEnabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsTradeskillTrainer",
			Type = "Function",

			Returns =
			{
				{ Name = "isTradeskill", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "OpenTrainer",
			Type = "Function",
		},
		{
			Name = "SelectTrainerService",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTrainerServiceTypeFilter",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
				{ Name = "exclusive", Type = "1nil", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "TrainerClosed",
			Type = "Event",
			LiteralName = "TRAINER_CLOSED",
		},
		{
			Name = "TrainerDescriptionUpdate",
			Type = "Event",
			LiteralName = "TRAINER_DESCRIPTION_UPDATE",
		},
		{
			Name = "TrainerShow",
			Type = "Event",
			LiteralName = "TRAINER_SHOW",
		},
		{
			Name = "TrainerUpdate",
			Type = "Event",
			LiteralName = "TRAINER_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Trainer)
