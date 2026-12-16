local Video =
{
	Name = "Video",
	Type = "System",
	Namespace = "Video",

	Functions =
	{
		{
			Name = "GetCurrentMultisampleFormat",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetCurrentResolution",
			Type = "Function",

			Returns =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGamma",
			Type = "Function",

			Returns =
			{
				{ Name = "gamma", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMonitorAspectRatio",
			Type = "Function",

			Arguments =
			{
				{ Name = "monitorIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "ratio", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMonitorCount",
			Type = "Function",

			Returns =
			{
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMonitorName",
			Type = "Function",

			Arguments =
			{
				{ Name = "monitorIndex", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMultisampleFormats",
			Type = "Function",

			Returns =
			{
				{ Name = "color", Type = "number", Nilable = false },
				{ Name = "depth", Type = "number", Nilable = false },
				{ Name = "multisample", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRefreshRates",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetScreenHeight",
			Type = "Function",

			Returns =
			{
				{ Name = "height", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetScreenResolutions",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetScreenWidth",
			Type = "Function",

			Returns =
			{
				{ Name = "screenWidth", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetVideoCaps",
			Type = "Function",

			Returns =
			{
				{ Name = "hasAnisotropic", Type = "number", Nilable = false },
				{ Name = "hasPixelShaders", Type = "number", Nilable = false },
				{ Name = "hasVertexShaders", Type = "number", Nilable = false },
				{ Name = "hasTrilinear", Type = "number", Nilable = false },
				{ Name = "hasTripleBufering", Type = "number", Nilable = false },
				{ Name = "maxAnisotropy", Type = "number", Nilable = false },
				{ Name = "hasHardwareCursor", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetVideoOptions",
			Type = "Function",

			Arguments =
			{
				{ Name = "qualityLevel", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "value", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsDesaturateSupported",
			Type = "Function",

			Returns =
			{
				{ Name = "isSupported", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsStereoVideoAvailable",
			Type = "Function",

			Returns =
			{
				{ Name = "isAvailable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "RestartGx",
			Type = "Function",
		},
		{
			Name = "SetGamma",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetMultisampleFormat",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetScreenResolution",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Video)
