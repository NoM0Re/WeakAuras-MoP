local UIObjectAPI =
{
	Name = "UIObject",
	Type = "ScriptObject",
	Inherits =
	{
	},

	Functions =
	{
		{
			Name = "GetName",
			Type = "Function",

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetObjectType",
			Type = "Function",

			Returns =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsObjectType",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isType", Type = "1nil", Nilable = false },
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

APIDocumentation:AddDocumentationTable(UIObjectAPI)

local ScriptObjectAPI =
{
	Name = "ScriptObject",
	Type = "ScriptObject",
	Inherits =
	{
		"UIObject",
	},

	Functions =
	{
		{
			Name = "GetScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "scriptType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "handler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "HasScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "scriptType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "hasScript", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "HookScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "scriptType", Type = "string", Nilable = false },
				{ Name = "handler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "SetScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "scriptType", Type = "string", Nilable = false },
				{ Name = "handler", Type = "function", Nilable = true },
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

APIDocumentation:AddDocumentationTable(ScriptObjectAPI)

local ParentedObjectAPI =
{
	Name = "ParentedObject",
	Type = "ScriptObject",
	Inherits =
	{
		"UIObject",
	},

	Functions =
	{
		{
			Name = "GetParent",
			Type = "Function",

			Returns =
			{
				{ Name = "parent", Type = "uiobject", Nilable = false },
			},
		},
		{
			Name = "IsForbidden",
			Type = "Function",

			Returns =
			{
				{ Name = "forbidden", Type = "bool", Nilable = false },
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

APIDocumentation:AddDocumentationTable(ParentedObjectAPI)

local RegionAPI =
{
	Name = "Region",
	Type = "ScriptObject",
	Inherits =
	{
		"ParentedObject",
	},

	Functions =
	{
		{
			Name = "CanChangeProtectedState",
			Type = "Function",

			Returns =
			{
				{ Name = "canChange", Type = "value, 1nil", Nilable = false },
			},
		},
		{
			Name = "ClearAllPoints",
			Type = "Function",
		},
		{
			Name = "CreateAnimationGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "inheritsFrom", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "animationGroup", Type = "animgroup", Nilable = false },
			},
		},
		{
			Name = "GetAnimationGroups",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "GetBottom",
			Type = "Function",

			Returns =
			{
				{ Name = "bottom", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCenter",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetHeight",
			Type = "Function",

			Returns =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLeft",
			Type = "Function",

			Returns =
			{
				{ Name = "left", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumPoints",
			Type = "Function",

			Returns =
			{
				{ Name = "numPoints", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPoint",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "point", Type = "string, anchorPoint", Nilable = false },
				{ Name = "relativeTo", Type = "region", Nilable = false },
				{ Name = "relativePoint", Type = "string, anchorPoint", Nilable = false },
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRect",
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
			Name = "GetRight",
			Type = "Function",

			Returns =
			{
				{ Name = "right", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSize",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTop",
			Type = "Function",

			Returns =
			{
				{ Name = "top", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "width", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsDragging",
			Type = "Function",

			Returns =
			{
				{ Name = "isDragging", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsMouseOver",
			Type = "Function",

			Arguments =
			{
				{ Name = "topOffset", Type = "number", Nilable = true },
				{ Name = "leftOffset", Type = "number", Nilable = true },
				{ Name = "bottomOffset", Type = "number", Nilable = true },
				{ Name = "rightOffset", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "isOver", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsProtected",
			Type = "Function",

			Returns =
			{
				{ Name = "isProtected", Type = "value, 1nil", Nilable = false },
				{ Name = "explicit", Type = "value, 1nil", Nilable = false },
			},
		},
		{
			Name = "SetAllPoints",
			Type = "Function",

			Arguments =
			{
				{ Name = "regionOrName", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetHeight",
			Type = "Function",

			Arguments =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetParent",
			Type = "Function",

			Arguments =
			{
				{ Name = "frameOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetPoint",
			Type = "Function",

			Arguments =
			{
				{ Name = "point", Type = "string, anchorPoint", Nilable = false },
				{ Name = "relativeTo", Type = "region", Nilable = true },
				{ Name = "relativePoint", Type = "string, anchorPoint", Nilable = true },
				{ Name = "xOffset", Type = "number", Nilable = true },
				{ Name = "yOffset", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetSize",
			Type = "Function",

			Arguments =
			{
				{ Name = "width", Type = "number", Nilable = false },
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetWidth",
			Type = "Function",

			Arguments =
			{
				{ Name = "width", Type = "number", Nilable = false },
			},
		},
		{
			Name = "StopAnimating",
			Type = "Function",
		},
	},

	Events =
	{
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(RegionAPI)

local VisibleRegionAPI =
{
	Name = "VisibleRegion",
	Type = "ScriptObject",
	Inherits =
	{
		"Region",
	},

	Functions =
	{
		{
			Name = "GetAlpha",
			Type = "Function",

			Returns =
			{
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "Hide",
			Type = "Function",
		},
		{
			Name = "IsShown",
			Type = "Function",

			Returns =
			{
				{ Name = "shown", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsVisible",
			Type = "Function",

			Returns =
			{
				{ Name = "visible", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetShown",
			Type = "Function",

			Arguments =
			{
				{ Name = "shown", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "Show",
			Type = "Function",
		},
	},

	Events =
	{
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(VisibleRegionAPI)

local FontInstanceAPI =
{
	Name = "FontInstance",
	Type = "ScriptObject",
	Inherits =
	{
		"UIObject",
	},

	Functions =
	{
		{
			Name = "GetFont",
			Type = "Function",

			Returns =
			{
				{ Name = "filename", Type = "string", Nilable = false },
				{ Name = "fontHeight", Type = "number", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetFontObject",
			Type = "Function",

			Returns =
			{
				{ Name = "font", Type = "font", Nilable = false },
			},
		},
		{
			Name = "GetIndentedWordWrap",
			Type = "Function",

			Returns =
			{
				{ Name = "indented", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetJustifyH",
			Type = "Function",

			Returns =
			{
				{ Name = "justify", Type = "string, justifyH", Nilable = false },
			},
		},
		{
			Name = "GetJustifyV",
			Type = "Function",

			Returns =
			{
				{ Name = "justify", Type = "string, justifyV", Nilable = false },
			},
		},
		{
			Name = "GetShadowColor",
			Type = "Function",

			Returns =
			{
				{ Name = "shadowR", Type = "number", Nilable = false },
				{ Name = "shadowG", Type = "number", Nilable = false },
				{ Name = "shadowB", Type = "number", Nilable = false },
				{ Name = "shadowAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetShadowOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpacing",
			Type = "Function",

			Returns =
			{
				{ Name = "spacing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTextColor",
			Type = "Function",

			Returns =
			{
				{ Name = "textR", Type = "number", Nilable = false },
				{ Name = "textG", Type = "number", Nilable = false },
				{ Name = "textB", Type = "number", Nilable = false },
				{ Name = "textAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetFont",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
				{ Name = "fontHeight", Type = "number", Nilable = false },
				{ Name = "flags", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isValid", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetFontObject",
			Type = "Function",

			Arguments =
			{
				{ Name = "objectOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetIndentedWordWrap",
			Type = "Function",

			Arguments =
			{
				{ Name = "indented", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "SetJustifyH",
			Type = "Function",

			Arguments =
			{
				{ Name = "justify", Type = "string, justifyH", Nilable = false },
			},
		},
		{
			Name = "SetJustifyV",
			Type = "Function",

			Arguments =
			{
				{ Name = "justify", Type = "string, justifyV", Nilable = false },
			},
		},
		{
			Name = "SetShadowColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "shadowR", Type = "number", Nilable = false },
				{ Name = "shadowG", Type = "number", Nilable = false },
				{ Name = "shadowB", Type = "number", Nilable = false },
				{ Name = "shadowAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetShadowOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetSpacing",
			Type = "Function",

			Arguments =
			{
				{ Name = "spacing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetTextColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "textR", Type = "number", Nilable = false },
				{ Name = "textG", Type = "number", Nilable = false },
				{ Name = "textB", Type = "number", Nilable = false },
				{ Name = "textAlpha", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(FontInstanceAPI)

local LayeredRegionAPI =
{
	Name = "LayeredRegion",
	Type = "ScriptObject",
	Inherits =
	{
		"VisibleRegion",
	},

	Functions =
	{
		{
			Name = "GetDrawLayer",
			Type = "Function",

			Returns =
			{
				{ Name = "layer", Type = "string", Nilable = false },
				{ Name = "sublayer", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetDrawLayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "layer", Type = "string", Nilable = false },
				{ Name = "sublevel", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetVertexColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "red", Type = "number", Nilable = false },
				{ Name = "green", Type = "number", Nilable = false },
				{ Name = "blue", Type = "number", Nilable = false },
				{ Name = "alpha", Type = "number", Nilable = true },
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

APIDocumentation:AddDocumentationTable(LayeredRegionAPI)
