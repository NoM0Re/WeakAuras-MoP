local PlayerModelAPI =
{
	Name = "PlayerModel",
	Type = "ScriptObject",
	Inherits =
	{
		"Model",
	},

	Functions =
	{
		{
			Name = "GetDoBlend",
			Type = "Function",

			Returns =
			{
				{ Name = "blend", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "RefreshCamera",
			Type = "Function",
		},
		{
			Name = "RefreshUnit",
			Type = "Function",
		},
		{
			Name = "SetAnimation",
			Type = "Function",

			Arguments =
			{
				{ Name = "animation", Type = "number", Nilable = false },
				{ Name = "variation", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetBarberShopAlternateForm",
			Type = "Function",
		},
		{
			Name = "SetCamDistanceScale",
			Type = "Function",

			Arguments =
			{
				{ Name = "scale", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetCreature",
			Type = "Function",

			Arguments =
			{
				{ Name = "creatureID", Type = "number", Nilable = false },
				{ Name = "displayID", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetCustomRace",
			Type = "Function",

			Arguments =
			{
				{ Name = "race_id", Type = "number", Nilable = false },
				{ Name = "sex", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetDisplayInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "displayID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDoBlend",
			Type = "Function",

			Arguments =
			{
				{ Name = "blend", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetPortraitZoom",
			Type = "Function",

			Arguments =
			{
				{ Name = "zoom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetRotation",
			Type = "Function",

			Arguments =
			{
				{ Name = "facing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string, unitID", Nilable = false },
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

APIDocumentation:AddDocumentationTable(PlayerModelAPI)
