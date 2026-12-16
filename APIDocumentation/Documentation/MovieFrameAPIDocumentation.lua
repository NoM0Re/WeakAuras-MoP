local MovieFrameAPI =
{
	Name = "MovieFrame",
	Type = "ScriptObject",
	Inherits =
	{
		"Frame",
	},

	Functions =
	{
		{
			Name = "EnableSubtitles",
			Type = "Function",

			Arguments =
			{
				{ Name = "enable", Type = "boolean", Nilable = false },
			},
		},
		{
			Name = "StartMovie",
			Type = "Function",

			Arguments =
			{
				{ Name = "movieID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "playSuccess", Type = "bool", Nilable = false },
				{ Name = "errorCode", Type = "number", Nilable = false },
			},
		},
		{
			Name = "StopMovie",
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

APIDocumentation:AddDocumentationTable(MovieFrameAPI)
