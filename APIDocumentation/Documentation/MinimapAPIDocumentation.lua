local MinimapAPI =
{
	Name = "Minimap",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "GetPingPosition",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetZoom",
			Type = "Function",

			Returns =
			{
				{ Name = "zoomLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetZoomLevels",
			Type = "Function",

			Returns =
			{
				{ Name = "zoomLevels", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PingLocation",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobInsideAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobInsideTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobOutsideAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobOutsideTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobRingAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobRingScalar",
			Type = "Function",

			Arguments =
			{
				{ Name = "scalar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetArchBlobRingTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetBlipTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetClassBlipTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetCorpsePOIArrowTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetIconTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetMaskTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetPOIArrowTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetPlayerTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobInsideAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobInsideTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobOutsideAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobOutsideTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobRingAlpha",
			Type = "Function",

			Arguments =
			{
				{ Name = "alpha", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobRingScalar",
			Type = "Function",

			Arguments =
			{
				{ Name = "scalar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetQuestBlobRingTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "file", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetStaticPOIArrowTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "filename", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetZoom",
			Type = "Function",

			Arguments =
			{
				{ Name = "zoomLevel", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UpdateBlips",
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

APIDocumentation:AddDocumentationTable(MinimapAPI)
