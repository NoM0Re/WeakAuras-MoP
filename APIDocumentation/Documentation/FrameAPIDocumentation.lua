local FrameAPI =
{
	Name = "Frame",
	Type = "ScriptObject",
	Inherits =
	{
		"VisibleRegion",
		"ScriptObject",
	},

	Functions =
	{
		{
			Name = "AllowAttributeChanges",
			Type = "Function",
		},
		{
			Name = "CanChangeAttribute",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CreateFontString",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "layer", Type = "string, layer", Nilable = true },
				{ Name = "inherits", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "fontstring", Type = "fontstring", Nilable = false },
			},
		},
		{
			Name = "CreateTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "layer", Type = "string, layer", Nilable = true },
				{ Name = "inherits", Type = "string", Nilable = true },
				{ Name = "sublevel", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
			},
		},
		{
			Name = "CreateTitleRegion",
			Type = "Function",

			Returns =
			{
				{ Name = "region", Type = "region", Nilable = false },
			},
		},
		{
			Name = "DisableDrawLayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "layer", Type = "string, layer", Nilable = false },
			},
		},
		{
			Name = "EnableDrawLayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "layer", Type = "string, layer", Nilable = false },
			},
		},
		{
			Name = "EnableJoystick",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "EnableKeyboard",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "EnableMouse",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "EnableMouseWheel",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "GetAttribute",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "value", Type = "value", Nilable = false },
			},
		},
		{
			Name = "GetBackdrop",
			Type = "Function",

			Returns =
			{
				{ Name = "backdrop", Type = "table, backdrop", Nilable = false },
			},
		},
		{
			Name = "GetBackdropBorderColor",
			Type = "Function",

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetBackdropColor",
			Type = "Function",

			Returns =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetBoundsRect",
			Type = "Function",

			Returns =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
				{ Name = "width", Type = "number", Nilable = false },
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetChildren",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "GetClampRectInsets",
			Type = "Function",

			Returns =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDepth",
			Type = "Function",

			Returns =
			{
				{ Name = "depth", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetDontSavePosition",
			Type = "Function",

			Returns =
			{
				{ Name = "dontSave", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetEffectiveAlpha",
			Type = "Function",

			Returns =
			{
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetEffectiveDepth",
			Type = "Function",

			Returns =
			{
				{ Name = "depth", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetEffectiveScale",
			Type = "Function",

			Returns =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFrameLevel",
			Type = "Function",

			Returns =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFrameStrata",
			Type = "Function",

			Returns =
			{
				{ Name = "strata", Type = "string, frameStrata", Nilable = false },
			},
		},
		{
			Name = "GetHitRectInsets",
			Type = "Function",

			Returns =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetID",
			Type = "Function",

			Returns =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMaxResize",
			Type = "Function",

			Returns =
			{
				{ Name = "maxWidth", Type = "number", Nilable = false },
				{ Name = "maxHeight", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMinResize",
			Type = "Function",

			Returns =
			{
				{ Name = "minWidth", Type = "number", Nilable = false },
				{ Name = "minHeight", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumChildren",
			Type = "Function",

			Returns =
			{
				{ Name = "numChildren", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumRegions",
			Type = "Function",

			Returns =
			{
				{ Name = "numRegions", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPropagateKeyboardInput",
			Type = "Function",

			Returns =
			{
				{ Name = "propagate", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetRegions",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "GetScale",
			Type = "Function",

			Returns =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTitleRegion",
			Type = "Function",

			Returns =
			{
				{ Name = "region", Type = "region", Nilable = false },
			},
		},
		{
			Name = "IgnoreDepth",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsClampedToScreen",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsEventRegistered",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "registered", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsIgnoringDepth",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsJoystickEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsKeyboardEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMouseEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMouseWheelEnabled",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMovable",
			Type = "Function",

			Returns =
			{
				{ Name = "movable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsResizable",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsToplevel",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsUserPlaced",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "Lower",
			Type = "Function",
		},
		{
			Name = "Raise",
			Type = "Function",
		},
		{
			Name = "RegisterAllEvents",
			Type = "Function",
		},
		{
			Name = "RegisterEvent",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RegisterForDrag",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "RegisterUnitEvent",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = false },
				{ Name = "unit1", Type = "string", Nilable = false },
				{ Name = "unit2", Type = "string", Nilable = true },
			},
		},
		{
			Name = "SetAttribute",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "value", Type = "value", Nilable = false },
			},
		},
		{
			Name = "SetBackdrop",
			Type = "Function",

			Arguments =
			{
				{ Name = "backdrop", Type = "table, backdrop", Nilable = false },
			},
		},
		{
			Name = "SetBackdropBorderColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetBackdropColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetClampRectInsets",
			Type = "Function",

			Arguments =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetClampedToScreen",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetDepth",
			Type = "Function",

			Arguments =
			{
				{ Name = "depth", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDontSavePosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "dontSave", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "SetFrameLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetFrameStrata",
			Type = "Function",

			Arguments =
			{
				{ Name = "strata", Type = "string, frameStrata", Nilable = false },
			},
		},
		{
			Name = "SetHitRectInsets",
			Type = "Function",

			Arguments =
			{
				{ Name = "left", Type = "number", Nilable = false },
				{ Name = "right", Type = "number", Nilable = false },
				{ Name = "top", Type = "number", Nilable = false },
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetID",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMaxResize",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxWidth", Type = "number", Nilable = false },
				{ Name = "maxHeight", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMinResize",
			Type = "Function",

			Arguments =
			{
				{ Name = "minWidth", Type = "number", Nilable = false },
				{ Name = "minHeight", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMovable",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetPropagateKeyboardInput",
			Type = "Function",

			Arguments =
			{
				{ Name = "propagate", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetResizable",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetScale",
			Type = "Function",

			Arguments =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetToplevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetUserPlaced",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "StartMoving",
			Type = "Function",
		},
		{
			Name = "StartSizing",
			Type = "Function",
		},
		{
			Name = "StopMovingOrSizing",
			Type = "Function",
		},
		{
			Name = "UnregisterAllEvents",
			Type = "Function",
		},
		{
			Name = "UnregisterEvent",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(FrameAPI)
