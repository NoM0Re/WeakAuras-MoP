local AnimationAPI =
{
	Name = "Animation",
	Type = "ScriptObject",
	Inherits =
	{
		"ScriptObject",
		"ParentedObject",
	},

	Functions =
	{
		{
			Name = "GetDuration",
			Type = "Function",

			Returns =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetElapsed",
			Type = "Function",

			Returns =
			{
				{ Name = "elapsed", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetEndDelay",
			Type = "Function",

			Returns =
			{
				{ Name = "delay", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetOrder",
			Type = "Function",

			Returns =
			{
				{ Name = "order", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetProgress",
			Type = "Function",

			Returns =
			{
				{ Name = "progress", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetProgressWithDelay",
			Type = "Function",

			Returns =
			{
				{ Name = "progress", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRegionParent",
			Type = "Function",

			Returns =
			{
				{ Name = "region", Type = "region, Region", Nilable = false },
			},
		},
		{
			Name = "GetSmoothProgress",
			Type = "Function",

			Returns =
			{
				{ Name = "progress", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSmoothing",
			Type = "Function",

			Returns =
			{
				{ Name = "smoothType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetStartDelay",
			Type = "Function",

			Returns =
			{
				{ Name = "delay", Type = "number", Nilable = false },
			},
		},
		{
			Name = "IsDelaying",
			Type = "Function",

			Returns =
			{
				{ Name = "delaying", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsDone",
			Type = "Function",

			Returns =
			{
				{ Name = "done", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsPaused",
			Type = "Function",

			Returns =
			{
				{ Name = "paused", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsPlaying",
			Type = "Function",

			Returns =
			{
				{ Name = "playing", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "IsStopped",
			Type = "Function",

			Returns =
			{
				{ Name = "stopped", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "Pause",
			Type = "Function",
		},
		{
			Name = "Play",
			Type = "Function",
		},
		{
			Name = "SetDuration",
			Type = "Function",

			Arguments =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetEndDelay",
			Type = "Function",

			Arguments =
			{
				{ Name = "delay", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetOrder",
			Type = "Function",

			Arguments =
			{
				{ Name = "order", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetParent",
			Type = "Function",

			Arguments =
			{
				{ Name = "animGroupOrAnimGroupName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSmoothProgress",
			Type = "Function",
		},
		{
			Name = "SetSmoothing",
			Type = "Function",

			Arguments =
			{
				{ Name = "smoothType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetStartDelay",
			Type = "Function",

			Arguments =
			{
				{ Name = "delay", Type = "number", Nilable = false },
			},
		},
		{
			Name = "Stop",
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

APIDocumentation:AddDocumentationTable(AnimationAPI)
