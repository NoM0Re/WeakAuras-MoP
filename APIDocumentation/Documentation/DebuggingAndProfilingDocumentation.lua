local DebuggingAndProfiling =
{
	Name = "Debugging and Profiling",
	Type = "System",
	Namespace = "Debugging and Profiling",

	Functions =
	{
		{
			Name = "debugprofilestart",
			Type = "Function",
		},
		{
			Name = "debugprofilestop",
			Type = "Function",

			Returns =
			{
				{ Name = "time", Type = "number", Nilable = false },
			},
		},
		{
			Name = "debugstack",
			Type = "Function",

			Arguments =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "countTop", Type = "number", Nilable = false },
				{ Name = "countBot", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "debugstring", Type = "string", Nilable = false },
			},
		},
		{
			Name = "FrameXML_Debug",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetAddOnCPUUsage",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "usage", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetAddOnMemoryUsage",
			Type = "Function",

			Arguments =
			{
				{ Name = "nameOrIndex", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "mem", Type = "number", Nilable = false },
			},
		},
		{
			Name = "geterrorhandler",
			Type = "Function",

			Returns =
			{
				{ Name = "handler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "GetEventCPUUsage",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "usage", Type = "number", Nilable = false },
				{ Name = "numEvents", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFrameCPUUsage",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "table", Nilable = false },
				{ Name = "includeChildren", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "usage", Type = "number", Nilable = false },
				{ Name = "calls", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFramerate",
			Type = "Function",

			Returns =
			{
				{ Name = "framerate", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetFunctionCPUUsage",
			Type = "Function",

			Arguments =
			{
				{ Name = "functionValue", Type = "LuaValueVariant", Nilable = false },
				{ Name = "includeSubroutines", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "usage", Type = "number", Nilable = false },
				{ Name = "calls", Type = "number", Nilable = false },
			},
		},
		{
			Name = "getprinthandler",
			Type = "Function",

			Returns =
			{
				{ Name = "printHandler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "GetScriptCPUUsage",
			Type = "Function",

			Returns =
			{
				{ Name = "usage", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetTaxiBenchmarkMode",
			Type = "Function",

			Returns =
			{
				{ Name = "isBenchmark", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "issecurevariable",
			Type = "Function",

			Arguments =
			{
				{ Name = "tableOrVariable", Type = "LuaValueVariant", Nilable = false },
				{ Name = "variable", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "issecure", Type = "1nil", Nilable = false },
				{ Name = "taint", Type = "string", Nilable = true },
			},
		},
		{
			Name = "print",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "ResetCPUUsage",
			Type = "Function",
		},
		{
			Name = "seterrorhandler",
			Type = "Function",

			Arguments =
			{
				{ Name = "errHandler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "setprinthandler",
			Type = "Function",

			Arguments =
			{
				{ Name = "printHandler", Type = "function", Nilable = false },
			},
		},
		{
			Name = "SetTaxiBenchmarkMode",
			Type = "Function",

			Arguments =
			{
				{ Name = "arg", Type = "string", Nilable = false },
			},
		},
		{
			Name = "tostringall",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},

			Returns =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "UpdateAddOnCPUUsage",
			Type = "Function",
		},
		{
			Name = "UpdateAddOnMemoryUsage",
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

APIDocumentation:AddDocumentationTable(DebuggingAndProfiling)
