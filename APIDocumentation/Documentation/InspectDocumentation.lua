local Inspect =
{
	Name = "Inspect",
	Type = "System",
	Namespace = "Inspect",

	Functions =
	{
		{
			Name = "CanInspect",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
				{ Name = "showError", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "canInspect", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "ClearInspectPlayer",
			Type = "Function",
		},
		{
			Name = "GetInspectHonorData",
			Type = "Function",

			Returns =
			{
				{ Name = "todayHK", Type = "number", Nilable = false },
				{ Name = "todayHonor", Type = "number", Nilable = false },
				{ Name = "yesterdayHK", Type = "number", Nilable = false },
				{ Name = "yesterdayHonor", Type = "number", Nilable = false },
				{ Name = "lifetimeHK", Type = "number", Nilable = false },
				{ Name = "lifetimeRank", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetInspectSpecialization",
			Type = "Function",

			Returns =
			{
				{ Name = "specID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "HasInspectHonorData",
			Type = "Function",

			Returns =
			{
				{ Name = "hasData", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "NotifyInspect",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RequestInspectHonorData",
			Type = "Function",
		},
	},

	Events =
	{
		{
			Name = "InspectHonorUpdate",
			Type = "Event",
			LiteralName = "INSPECT_HONOR_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Inspect)
