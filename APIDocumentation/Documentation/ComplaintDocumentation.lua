local Complaint =
{
	Name = "Complaint",
	Type = "System",
	Namespace = "Complaint",

	Functions =
	{
		{
			Name = "CanComplainInboxItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "mailID", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "complain", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "ComplainInboxItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "mailID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "ReportPlayer",
			Type = "Function",

			Arguments =
			{
				{ Name = "reportType", Type = "string", Nilable = false },
				{ Name = "lineIDOrPending", Type = "LuaValueVariant", Nilable = false },
				{ Name = "comment", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetPendingReportTarget",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "string", Nilable = false },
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

APIDocumentation:AddDocumentationTable(Complaint)
