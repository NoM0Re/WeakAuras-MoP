local ModelAPI =
{
	Name = "Model",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "AdvanceTime",
			Type = "Function",
		},
		{
			Name = "ClearFog",
			Type = "Function",
		},
		{
			Name = "ClearModel",
			Type = "Function",
		},
		{
			Name = "GetCameraDistance",
			Type = "Function",

			Returns =
			{
				{ Name = "distance", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetCameraFacing",
			Type = "Function",

			Returns =
			{
				{ Name = "radians", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCameraPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCameraTarget",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFacing",
			Type = "Function",

			Returns =
			{
				{ Name = "facing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFogColor",
			Type = "Function",

			Returns =
			{
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
				{ Name = "a", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFogFar",
			Type = "Function",

			Returns =
			{
				{ Name = "distance", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFogNear",
			Type = "Function",

			Returns =
			{
				{ Name = "distance", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLight",
			Type = "Function",

			Returns =
			{
				{ Name = "enabled", Type = "number", Nilable = false },
				{ Name = "omni", Type = "number", Nilable = false },
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
				{ Name = "ambient", Type = "number", Nilable = false },
				{ Name = "ambR", Type = "number", Nilable = true },
				{ Name = "ambG", Type = "number", Nilable = true },
				{ Name = "ambB", Type = "number", Nilable = true },
				{ Name = "directional", Type = "number", Nilable = false },
				{ Name = "dirR", Type = "number", Nilable = true },
				{ Name = "dirG", Type = "number", Nilable = true },
				{ Name = "dirB", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetModel",
			Type = "Function",

			Returns =
			{
				{ Name = "file", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetModelScale",
			Type = "Function",

			Returns =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetWorldScale",
			Type = "Function",

			Returns =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "HasCustomCamera",
			Type = "Function",

			Returns =
			{
				{ Name = "custom", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ReplaceIconTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetCamera",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetCameraDistance",
			Type = "Function",

			Arguments =
			{
				{ Name = "distance", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCameraFacing",
			Type = "Function",

			Arguments =
			{
				{ Name = "radians", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCameraPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCameraTarget",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetCustomCamera",
			Type = "Function",

			Arguments =
			{
				{ Name = "defaultIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetFacing",
			Type = "Function",

			Arguments =
			{
				{ Name = "facing", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetFogColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
				{ Name = "a", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetFogFar",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetFogNear",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetGlow",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLight",
			Type = "Function",

			Arguments =
			{
				{ Name = "enabled", Type = "LuaValueVariant", Nilable = false },
				{ Name = "omni", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirX", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirY", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirZ", Type = "LuaValueVariant", Nilable = true },
				{ Name = "ambIntensity", Type = "LuaValueVariant", Nilable = true },
				{ Name = "ambR", Type = "LuaValueVariant", Nilable = true },
				{ Name = "ambG", Type = "LuaValueVariant", Nilable = true },
				{ Name = "ambB", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirIntensity", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirR", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirG", Type = "LuaValueVariant", Nilable = true },
				{ Name = "dirB", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "SetModel",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
				{ Name = "noMip", Type = "bool", Nilable = true },
			},
		},
		{
			Name = "SetModelScale",
			Type = "Function",

			Arguments =
			{
				{ Name = "scale", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetPosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "z", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetSequence",
			Type = "Function",

			Arguments =
			{
				{ Name = "sequence", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSequenceTime",
			Type = "Function",

			Arguments =
			{
				{ Name = "sequence", Type = "LuaValueVariant", Nilable = false },
				{ Name = "time", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(ModelAPI)
