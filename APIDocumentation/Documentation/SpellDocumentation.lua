local Spell =
{
	Name = "Spell",
	Type = "System",
	Namespace = "Spell",

	Functions =
	{
		{
			Name = "CastSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},
		},
		{
			Name = "CastSpellByID",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
		{
			Name = "CastSpellByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = true },
			},
		},
		{
			Name = "GetNumSpellTabs",
			Type = "Function",

			Returns =
			{
				{ Name = "numTabs", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "autocastAllowed", Type = "1nil", Nilable = false },
				{ Name = "autocastEnabled", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetSpellBaseCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "cooldown", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellBookItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "skillType", Type = "string", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellBookItemName",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "subName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpellCharges",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "SpellIdentifier", Nilable = false },
			},

			Returns =
			{
				{ Name = "currentCharges", Type = "number", Nilable = false },
				{ Name = "maxCharges", Type = "number", Nilable = false },
				{ Name = "cooldownStart", Type = "number", Nilable = false },
				{ Name = "cooldownDuration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellCooldown",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "SpellIdentifier", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "start", Type = "number", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "enabled", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellCount",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "numCasts", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellDescription",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellId", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "desc", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetSpellInfo",
			Type = "Function",
			Documentation =
			{
				"Use a spell name or ID, or a spellbook index and book type. Some spellbook entries omit the two range values.",
			},

			Arguments =
			{
				{ Name = "spell", Type = "SpellIdentifier", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = true },
				{ Name = "rank", Type = "string", Nilable = true },
				{ Name = "icon", Type = "string", Nilable = true },
				{ Name = "powerCost", Type = "number", Nilable = true },
				{ Name = "isFunnel", Type = "bool", Nilable = true },
				{ Name = "powerType", Type = "number", Nilable = true },
				{ Name = "castingTime", Type = "number", Nilable = true },
				{ Name = "minRange", Type = "number", Nilable = true },
				{ Name = "maxRange", Type = "number", Nilable = true },
			},
		},
		{
			Name = "GetSpellTabInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "offset", Type = "number", Nilable = false },
				{ Name = "numSpells", Type = "number", Nilable = false },
				{ Name = "isGuild", Type = "bool", Nilable = false },
				{ Name = "offSpecID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetSpellTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "SpellIdentifier", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "originalTexture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsAttackSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isAttack", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsAutoRepeatSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellName", Type = "string", Nilable = false },
			},

			Returns =
			{
				{ Name = "isAutoRepeat", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsConsumableSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isConsumable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsCurrentSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isCurrent", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsHarmfulSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isHarmful", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsHelpfulSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isHelpful", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsPassiveSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isPassive", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "IsSpellInRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookTypeOrUnit", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "inRange", Type = "1nil", Nilable = true },
			},
		},
		{
			Name = "IsSpellKnown",
			Type = "Function",

			Arguments =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "isPet", Type = "bool", Nilable = true },
			},

			Returns =
			{
				{ Name = "isKnown", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "IsUsableSpell",
			Type = "Function",

			Arguments =
			{
				{ Name = "spell", Type = "SpellIdentifier", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "isUsable", Type = "1nil", Nilable = false },
				{ Name = "notEnoughMana", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SpellCanTargetUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},

			Returns =
			{
				{ Name = "canTarget", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SpellHasRange",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},

			Returns =
			{
				{ Name = "hasRange", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SpellIsTargeting",
			Type = "Function",

			Returns =
			{
				{ Name = "isTargeting", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "SpellStopCasting",
			Type = "Function",
		},
		{
			Name = "SpellStopTargeting",
			Type = "Function",
		},
		{
			Name = "SpellTargetUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitOrName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleSpellAutocast",
			Type = "Function",

			Arguments =
			{
				{ Name = "indexOrName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "bookType", Type = "string", Nilable = true },
			},
		},
		{
			Name = "UnitCastingInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "nameSubtext", Type = "string", Nilable = false },
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "startTime", Type = "number", Nilable = false },
				{ Name = "endTime", Type = "number", Nilable = false },
				{ Name = "isTradeSkill", Type = "bool", Nilable = false },
				{ Name = "castID", Type = "number", Nilable = false },
				{ Name = "notInterruptible", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitChannelInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "nameSubtext", Type = "string", Nilable = false },
				{ Name = "text", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "startTime", Type = "number", Nilable = false },
				{ Name = "endTime", Type = "number", Nilable = false },
				{ Name = "isTradeSkill", Type = "bool", Nilable = false },
				{ Name = "notInterruptible", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "UnitHasIncomingResurrection",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},

			Returns =
			{
				{ Name = "isBeingRessed", Type = "bool", Nilable = false },
			},
		},
	},

	Events =
	{
		{
			Name = "CurrentSpellCastChanged",
			Type = "Event",
			LiteralName = "CURRENT_SPELL_CAST_CHANGED",
		},
		{
			Name = "LearnedSpellInTab",
			Type = "Event",
			LiteralName = "LEARNED_SPELL_IN_TAB",

			Payload =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "tabID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "PetSpellPowerUpdate",
			Type = "Event",
			LiteralName = "PET_SPELL_POWER_UPDATE",
		},
		{
			Name = "SpellsChanged",
			Type = "Event",
			LiteralName = "SPELLS_CHANGED",
		},
		{
			Name = "SpellActivationOverlayGlowHide",
			Type = "Event",
			LiteralName = "SPELL_ACTIVATION_OVERLAY_GLOW_HIDE",
		},
		{
			Name = "SpellActivationOverlayGlowShow",
			Type = "Event",
			LiteralName = "SPELL_ACTIVATION_OVERLAY_GLOW_SHOW",

			Payload =
			{
				{ Name = "spellId", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SpellActivationOverlayHide",
			Type = "Event",
			LiteralName = "SPELL_ACTIVATION_OVERLAY_HIDE",
		},
		{
			Name = "SpellActivationOverlayShow",
			Type = "Event",
			LiteralName = "SPELL_ACTIVATION_OVERLAY_SHOW",

			Payload =
			{
				{ Name = "spellID", Type = "number", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "positions", Type = "string", Nilable = false },
				{ Name = "scale", Type = "number", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SpellConfirmationPrompt",
			Type = "Event",
			LiteralName = "SPELL_CONFIRMATION_PROMPT",
		},
		{
			Name = "SpellConfirmationTimeout",
			Type = "Event",
			LiteralName = "SPELL_CONFIRMATION_TIMEOUT",
		},
		{
			Name = "SpellFlyoutUpdate",
			Type = "Event",
			LiteralName = "SPELL_FLYOUT_UPDATE",
		},
		{
			Name = "SpellPowerChanged",
			Type = "Event",
			LiteralName = "SPELL_POWER_CHANGED",
		},
		{
			Name = "SpellPushedToActionbar",
			Type = "Event",
			LiteralName = "SPELL_PUSHED_TO_ACTIONBAR",
		},
		{
			Name = "SpellUpdateCharges",
			Type = "Event",
			LiteralName = "SPELL_UPDATE_CHARGES",
		},
		{
			Name = "SpellUpdateCooldown",
			Type = "Event",
			LiteralName = "SPELL_UPDATE_COOLDOWN",
		},
		{
			Name = "SpellUpdateUsable",
			Type = "Event",
			LiteralName = "SPELL_UPDATE_USABLE",
		},
		{
			Name = "StartAutorepeatSpell",
			Type = "Event",
			LiteralName = "START_AUTOREPEAT_SPELL",
		},
		{
			Name = "StopAutorepeatSpell",
			Type = "Event",
			LiteralName = "STOP_AUTOREPEAT_SPELL",
		},
		{
			Name = "UnitSpellcastDelayed",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_DELAYED",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastFailed",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_FAILED",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastFailedQuiet",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_FAILED_QUIET",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastInterrupted",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_INTERRUPTED",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastInterruptible",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_INTERRUPTIBLE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastNotInterruptible",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_NOT_INTERRUPTIBLE",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastSent",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_SENT",

			Payload =
			{
				{ Name = "unitID", Type = "string", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "target", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastStart",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_START",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastStop",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_STOP",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UnitSpellcastSucceeded",
			Type = "Event",
			LiteralName = "UNIT_SPELLCAST_SUCCEEDED",

			Payload =
			{
				{ Name = "unitID", Type = "UnitToken", Nilable = false },
				{ Name = "spell", Type = "string", Nilable = false },
				{ Name = "rank", Type = "string", Nilable = false },
				{ Name = "lineID", Type = "number", Nilable = false },
				{ Name = "spellID", Type = "number", Nilable = false },
			},
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Spell)
