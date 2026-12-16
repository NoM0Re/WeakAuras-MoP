local Glyph =
{
	Name = "Glyph",
	Type = "System",
	Namespace = "Glyph",

	Functions =
	{
		{
			Name = "GetGlyphInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "glyphType", Type = "number", Nilable = false },
				{ Name = "isKnown", Type = "bool", Nilable = false },
				{ Name = "icon", Type = "string", Nilable = false },
				{ Name = "glyphID", Type = "number", Nilable = false },
				{ Name = "glyphLink", Type = "hyperlink", Nilable = false },
				{ Name = "spec", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetGlyphLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "talentGroup", Type = "number", Nilable = true },
			},

			Returns =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetGlyphSocketInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "talentGroup", Type = "luaIndex", Nilable = true },
				{ Name = "isInspect", Type = "bool", Nilable = true },
				{ Name = "inspectUnit", Type = "UnitToken", Nilable = true },
			},

			Returns =
			{
				{ Name = "enabled", Type = "1nil", Nilable = true },
				{ Name = "glyphType", Type = "number", Nilable = true },
				{ Name = "glyphTooltipIndex", Type = "number", Nilable = true },
				{ Name = "glyphSpellID", Type = "number", Nilable = true },
				{ Name = "icon", Type = "string", Nilable = true },
				{ Name = "glyphPropertiesID", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetNumGlyphs",
			Type = "Function",

			Returns =
			{
				{ Name = "numGlyphs", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumGlyphSockets",
			Type = "Function",

			Returns =
			{
				{ Name = "numSockets", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GlyphMatchesSocket",
			Type = "Function",

			Arguments =
			{
				{ Name = "socket", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "match", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "PlaceGlyphInSocket",
			Type = "Function",

			Arguments =
			{
				{ Name = "socket", Type = "number", Nilable = false },
			},
		},
		{
			Name = "RemoveGlyphFromSocket",
			Type = "Function",

			Arguments =
			{
				{ Name = "socket", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SpellCanTargetGlyph",
			Type = "Function",

			Returns =
			{
				{ Name = "canTarget", Type = "1nil", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "GlyphAdded",
			Type = "Event",
			LiteralName = "GLYPH_ADDED",
		},
		{
			Name = "GlyphDisabled",
			Type = "Event",
			LiteralName = "GLYPH_DISABLED",
		},
		{
			Name = "GlyphEnabled",
			Type = "Event",
			LiteralName = "GLYPH_ENABLED",
		},
		{
			Name = "GlyphRemoved",
			Type = "Event",
			LiteralName = "GLYPH_REMOVED",
		},
		{
			Name = "GlyphUpdated",
			Type = "Event",
			LiteralName = "GLYPH_UPDATED",
		},
		{
			Name = "UseGlyph",
			Type = "Event",
			LiteralName = "USE_GLYPH",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Glyph)
