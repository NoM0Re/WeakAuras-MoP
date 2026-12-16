local AddonRelated =
{
	Name = "Addon-related",
	Type = "System",
	Namespace = "Addon-related",

	Functions =
	{
		{
			Name = "DisableAddOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DisableAllAddOns",
			Type = "Function",

			Arguments =
			{
				{ Name = "character", Type = "string", Nilable = false },
			},
		},
		{
			Name = "EnableAddOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "EnableAllAddOns",
			Type = "Function",

			Arguments =
			{
				{ Name = "character", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetAddOnDependencies",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetAddOnInfo",
			Type = "Function",
			Documentation =
			{
				"In game, the fourth result is the enabled flag. A loadable addon can return nil for the failure reason at position six.",
			},

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "title", Type = "string", Nilable = false },
				{ Name = "notes", Type = "string", Nilable = false },
				{ Name = "enabled", Type = "1nil", Nilable = false },
				{ Name = "loadable", Type = "1nil", Nilable = false },
				{ Name = "reason", Type = "string", Nilable = true },
				{ Name = "security", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetAddOnMetadata",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "variable", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "data", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetAddOnOptionalDependencies",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetNumAddOns",
			Type = "Function",

			Returns =
			{
				{ Name = "numAddons", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRegisteredAddonMessagePrefixes",
			Type = "Function",

			Arguments =
			{
				{ Name = "prefixTable", Type = "table", Nilable = true },
			},

			Returns =
			{
				{ Name = "registeredPrefixes", Type = "table", Nilable = false },
			},
		},
		{
			Name = "InterfaceOptions_AddCategory",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "addOn", Type = "LuaValueVariant", Nilable = false },
				{ Name = "position", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "InterfaceOptionsFrame_OpenToCategory",
			Type = "Function",

			Arguments =
			{
				{ Name = "panelNameOrPanel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsAddOnLoaded",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "loadedOrLoading", Type = "bool", Nilable = false },
				{ Name = "loaded", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsAddOnLoadOnDemand",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "isLod", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsAddonMessagePrefixRegistered",
			Type = "Function",

			Arguments =
			{
				{ Name = "prefix", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isRegistered", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "LoadAddOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "loaded", Type = "number", Nilable = false },
				{ Name = "reason", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RegisterAddonMessagePrefix",
			Type = "Function",

			Arguments =
			{
				{ Name = "prefix", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "success", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ResetDisabledAddOns",
			Type = "Function",
		},
		{
			Name = "SendAddonMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "prefix", Type = "string", Nilable = false },
				{ Name = "message", Type = "string", Nilable = false },
				{ Name = "type", Type = "string", Nilable = true },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "AddonLoaded",
			Type = "Event",
			LiteralName = "ADDON_LOADED",

			Payload =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(AddonRelated)
