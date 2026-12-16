local AnimationGroupAPI =
{
	Name = "AnimationGroup",
	Type = "ScriptObject",
	Inherits =
	{
		"ScriptObject",
		"ParentedObject",
	},

	Functions =
	{
		{
			Name = "CreateAnimation",
			Type = "Function",

			Arguments =
			{
				{ Name = "animationType", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "inheritsFrom", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "animation", Type = "animation", Nilable = false },
			},
		},
		{
			Name = "Finish",
			Type = "Function",
		},
		{
			Name = "GetAnimations",
			Type = "Function",

			Returns =
			{
				{ Name = "...", Type = "list", Nilable = false },
			},
		},
		{
			Name = "GetDuration",
			Type = "Function",

			Returns =
			{
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetIgnoreFramerateThrottle",
			Type = "Function",

			Returns =
			{
				{ Name = "ignore", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetInitialOffset",
			Type = "Function",

			Returns =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetLoopState",
			Type = "Function",

			Returns =
			{
				{ Name = "loopState", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetLooping",
			Type = "Function",

			Returns =
			{
				{ Name = "loopType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMaxOrder",
			Type = "Function",

			Returns =
			{
				{ Name = "maxOrder", Type = "number", Nilable = false },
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
			Name = "IsPendingFinish",
			Type = "Function",

			Returns =
			{
				{ Name = "isPending", Type = "boolean", Nilable = false },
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
			Name = "Pause",
			Type = "Function",
		},
		{
			Name = "Play",
			Type = "Function",
		},
		{
			Name = "SetIgnoreFramerateThrottle",
			Type = "Function",

			Arguments =
			{
				{ Name = "ignore", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetInitialOffset",
			Type = "Function",

			Arguments =
			{
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetLooping",
			Type = "Function",

			Arguments =
			{
				{ Name = "loopType", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(AnimationGroupAPI)
