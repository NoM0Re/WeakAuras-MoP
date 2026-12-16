local TextureAPI =
{
	Name = "Texture",
	Type = "ScriptObject",
	Inherits =
	{
		"LayeredRegion",
	},

	Functions =
	{
		{
			Name = "GetBlendMode",
			Type = "Function",

			Returns =
			{
				{ Name = "mode", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetHorizTile",
			Type = "Function",

			Returns =
			{
				{ Name = "tile", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetNonBlocking",
			Type = "Function",

			Returns =
			{
				{ Name = "nonBlocking", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetTexCoord",
			Type = "Function",

			Returns =
			{
				{ Name = "ULx", Type = "number", Nilable = false },
				{ Name = "ULy", Type = "number", Nilable = false },
				{ Name = "LLx", Type = "number", Nilable = false },
				{ Name = "LLy", Type = "number", Nilable = false },
				{ Name = "URx", Type = "number", Nilable = false },
				{ Name = "URy", Type = "number", Nilable = false },
				{ Name = "LRx", Type = "number", Nilable = false },
				{ Name = "LRy", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTexture",
			Type = "Function",

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetVertTile",
			Type = "Function",

			Returns =
			{
				{ Name = "tile", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetVertexColor",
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
			Name = "IsDesaturated",
			Type = "Function",

			Returns =
			{
				{ Name = "desaturated", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetBlendMode",
			Type = "Function",

			Arguments =
			{
				{ Name = "mode", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetDesaturated",
			Type = "Function",

			Arguments =
			{
				{ Name = "desaturate", Type = "1nil", Nilable = true },
			},

			Returns =
			{
				{ Name = "supported", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetGradient",
			Type = "Function",

			Arguments =
			{
				{ Name = "orientation", Type = "string", Nilable = false },
				{ Name = "startR", Type = "number", Nilable = false },
				{ Name = "startG", Type = "number", Nilable = false },
				{ Name = "startB", Type = "number", Nilable = false },
				{ Name = "endR", Type = "number", Nilable = false },
				{ Name = "endG", Type = "number", Nilable = false },
				{ Name = "endB", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetGradientAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "orientation", Type = "string", Nilable = false },
				{ Name = "startR", Type = "number", Nilable = false },
				{ Name = "startG", Type = "number", Nilable = false },
				{ Name = "startB", Type = "number", Nilable = false },
				{ Name = "startAlpha", Type = "number", Nilable = false },
				{ Name = "endR", Type = "number", Nilable = false },
				{ Name = "endG", Type = "number", Nilable = false },
				{ Name = "endB", Type = "number", Nilable = false },
				{ Name = "endAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetHorizTile",
			Type = "Function",

			Arguments =
			{
				{ Name = "tile", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetNonBlocking",
			Type = "Function",

			Arguments =
			{
				{ Name = "nonBlocking", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "SetRotation",
			Type = "Function",

			Arguments =
			{
				{ Name = "angle", Type = "number", Nilable = false },
				{ Name = "cx", Type = "number", Nilable = true },
				{ Name = "cy", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetTexCoord",
			Type = "Function",

			Arguments =
			{
				{ Name = "coordinate1", Type = "number", Nilable = false },
				{ Name = "coordinate2", Type = "number", Nilable = false },
				{ Name = "coordinate3", Type = "number", Nilable = false },
				{ Name = "coordinate4", Type = "number", Nilable = false },
				{ Name = "coordinate5", Type = "number", Nilable = true },
				{ Name = "coordinate6", Type = "number", Nilable = true },
				{ Name = "coordinate7", Type = "number", Nilable = true },
				{ Name = "coordinate8", Type = "number", Nilable = true },
			},
		},
		{
			Name = "SetTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "textureOrRed", Type = "LuaValueVariant", Nilable = true },
				{ Name = "wrapOrGreen", Type = "LuaValueVariant", Nilable = true },
				{ Name = "blue", Type = "number", Nilable = true },
				{ Name = "alpha", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "visible", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SetVertTile",
			Type = "Function",

			Arguments =
			{
				{ Name = "tile", Type = "bool", Nilable = false },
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

APIDocumentation:AddDocumentationTable(TextureAPI)
