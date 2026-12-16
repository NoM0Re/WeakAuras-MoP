local FrameXML =
{
	Name = "FrameXML",
	Type = "System",
	Namespace = "FrameXML",

	Functions =
	{
		{
			Name = "AbbreviateLargeNumbers",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ActionButtonDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ActionButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "AddFrameLock",
			Type = "Function",

			Arguments =
			{
				{ Name = "lock", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "AddToAutoHide",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "child", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "AnimateTexCoords",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "textureWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textureHeight", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frameWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frameHeight", Type = "LuaValueVariant", Nilable = false },
				{ Name = "numFrames", Type = "LuaValueVariant", Nilable = false },
				{ Name = "elapsed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "throttle", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BeginActionBarTransition",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "animIn", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BetterDate",
			Type = "Function",

			Arguments =
			{
				{ Name = "formatString", Type = "LuaValueVariant", Nilable = false },
				{ Name = "timeVal", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "BuildColoredListString",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "BuildListString",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "BuildMultilineTooltip",
			Type = "Function",

			Arguments =
			{
				{ Name = "globalStringName", Type = "string", Nilable = false },
				{ Name = "tooltip", Type = "frame", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BuildNewLineListString",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "ButtonInventorySlot",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CallRestrictedClosure",
			Type = "Function",

			Arguments =
			{
				{ Name = "signature", Type = "LuaValueVariant", Nilable = false },
				{ Name = "workingEnv", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ctrlHandle", Type = "LuaValueVariant", Nilable = false },
				{ Name = "body", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "CancelAnimations",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanCooperateWithToon",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasTravelPass", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanCreateFilters",
			Type = "Function",
		},
		{
			Name = "CanGroupInvite",
			Type = "Function",
		},
		{
			Name = "CanGroupWithAccount",
			Type = "Function",

			Arguments =
			{
				{ Name = "presenceID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanOpenPanels",
			Type = "Function",
		},
		{
			Name = "CanShowCenterUIPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanShowRightUIPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CanShowUIPanels",
			Type = "Function",

			Arguments =
			{
				{ Name = "leftFrame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "centerFrame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rightFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ChangeMultiCastActionPage",
			Type = "Function",

			Arguments =
			{
				{ Name = "page", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ChatChannelPasswordHandler",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "data", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ClaimRaidFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ClampUIPanelY",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ClearClampedTextureRotation",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "CloseAllBags",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = true },
			},
		},
		{
			Name = "CloseAllWindows",
			Type = "Function",

			Arguments =
			{
				{ Name = "ignoreCenter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CloseBackpack",
			Type = "Function",
		},
		{
			Name = "CloseBag",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CloseBankBagFrames",
			Type = "Function",
		},
		{
			Name = "CloseChildWindows",
			Type = "Function",
		},
		{
			Name = "CloseDropDownMenus",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "CloseMenus",
			Type = "Function",
		},
		{
			Name = "CloseSideDressUpFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "parentFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CloseSpecialWindows",
			Type = "Function",
		},
		{
			Name = "CloseWindows",
			Type = "Function",

			Arguments =
			{
				{ Name = "ignoreCenter", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frameToIgnore", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ColorPaperDollStat",
			Type = "Function",

			Arguments =
			{
				{ Name = "base", Type = "LuaValueVariant", Nilable = false },
				{ Name = "posBuff", Type = "LuaValueVariant", Nilable = false },
				{ Name = "negBuff", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ComboPointShineFadeIn",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ComboPointShineFadeOut",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ComputePetBonus",
			Type = "Function",

			Arguments =
			{
				{ Name = "stat", Type = "LuaValueVariant", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ConfirmOrLeaveBattlefield",
			Type = "Function",
		},
		{
			Name = "ConfirmOrLeaveLFGParty",
			Type = "Function",
		},
		{
			Name = "ConsolePrint",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "ControlCheckCapTargets",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ControlGetActiveCvarValue",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "checkCvar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ControlGetCurrentCvarValue",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "checkCvar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ControlSetValue",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ConvertRGBtoColorString",
			Type = "Function",

			Arguments =
			{
				{ Name = "color", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CopyTable",
			Type = "Function",

			Arguments =
			{
				{ Name = "settings", Type = "table", Nilable = false },
			},
		},
		{
			Name = "CreateChatChannelList",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "CRFFlowFilterFunc",
			Type = "Function",

			Arguments =
			{
				{ Name = "token", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CRFGroupFilterFunc",
			Type = "Function",

			Arguments =
			{
				{ Name = "groupNum", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CursorOnUpdate",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "CursorUpdate",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DeathKnniggetThrobFunction",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "elapsed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DecodeResolution",
			Type = "Function",

			Arguments =
			{
				{ Name = "valueString", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DefaultCompactMiniFrameSetup",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DefaultCompactUnitFrameSetup",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DrawOneHopLines",
			Type = "Function",
		},
		{
			Name = "DrawRouteLine",
			Type = "Function",

			Arguments =
			{
				{ Name = "T", Type = "LuaValueVariant", Nilable = false },
				{ Name = "C", Type = "LuaValueVariant", Nilable = false },
				{ Name = "sx", Type = "LuaValueVariant", Nilable = false },
				{ Name = "sy", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ex", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ey", Type = "LuaValueVariant", Nilable = false },
				{ Name = "w", Type = "LuaValueVariant", Nilable = false },
				{ Name = "relPoint", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DressUpBattlePet",
			Type = "Function",

			Arguments =
			{
				{ Name = "creatureID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "displayID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "DressUpItemLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "DressUpTexturePath",
			Type = "Function",

			Arguments =
			{
				{ Name = "raceFileName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "EasyMenu",
			Type = "Function",

			Arguments =
			{
				{ Name = "menuList", Type = "table", Nilable = false },
				{ Name = "menuFrame", Type = "frame", Nilable = false },
				{ Name = "anchor", Type = "any", Nilable = false },
				{ Name = "x", Type = "number", Nilable = false },
				{ Name = "y", Type = "number", Nilable = false },
				{ Name = "displayMode", Type = "string", Nilable = false },
				{ Name = "autoHideDelay", Type = "number", Nilable = false },
			},
		},
		{
			Name = "escapePatternSymbols",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ExhaustionToolTipText",
			Type = "Function",
		},
		{
			Name = "ExtraActionButtonKey",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isDown", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "FormatPaperDollTooltipStat",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "base", Type = "LuaValueVariant", Nilable = false },
				{ Name = "posBuff", Type = "LuaValueVariant", Nilable = false },
				{ Name = "negBuff", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "FormatProfession",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetActiveRaidProfile",
			Type = "Function",
		},
		{
			Name = "GetApplicableMultisampleSetting",
			Type = "Function",
		},
		{
			Name = "GetBackgroundTexCoordsForRole",
			Type = "Function",

			Arguments =
			{
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetBackpackFrame",
			Type = "Function",
		},
		{
			Name = "GetBattlePetAbilityHyperlink",
			Type = "Function",

			Arguments =
			{
				{ Name = "abilityID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxHealth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "power", Type = "LuaValueVariant", Nilable = false },
				{ Name = "speed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetBindingFromClick",
			Type = "Function",

			Arguments =
			{
				{ Name = "input", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetBindingText",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "prefix", Type = "string", Nilable = false },
				{ Name = "returnAbbr", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "GetChatUnitColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetColoredName",
			Type = "Function",

			Arguments =
			{
				{ Name = "event", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg2", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg3", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg4", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg5", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg6", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg7", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg8", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg9", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg10", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg11", Type = "LuaValueVariant", Nilable = false },
				{ Name = "arg12", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDenominationsFromCopper",
			Type = "Function",

			Arguments =
			{
				{ Name = "money", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetDisplayedAllyFrames",
			Type = "Function",
		},
		{
			Name = "GetDungeonNameWithDifficulty",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "difficultyName", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetEnemyDodgeChance",
			Type = "Function",

			Arguments =
			{
				{ Name = "levelOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetEnemyParryChance",
			Type = "Function",

			Arguments =
			{
				{ Name = "levelOffset", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetEquipmentSetIconInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "GetFixedLink",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetFrameHandle",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "protected", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetFrameHandleFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "handle", Type = "LuaValueVariant", Nilable = false },
				{ Name = "protected", Type = "LuaValueVariant", Nilable = false },
				{ Name = "onlyProtected", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetFullRaidList",
			Type = "Function",
		},
		{
			Name = "GetKeyRingSize",
			Type = "Function",
		},
		{
			Name = "GetLowBit",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetManagedEnvironment",
			Type = "Function",

			Arguments =
			{
				{ Name = "envKey", Type = "LuaValueVariant", Nilable = false },
				{ Name = "withCreate", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMaterialTextColors",
			Type = "Function",

			Arguments =
			{
				{ Name = "material", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMaxUIPanelsWidth",
			Type = "Function",
		},
		{
			Name = "GetMeleeMissChance",
			Type = "Function",

			Arguments =
			{
				{ Name = "levelOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "special", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMessageTypeColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "messageType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMessageTypeState",
			Type = "Function",

			Arguments =
			{
				{ Name = "messageType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetMoneyString",
			Type = "Function",

			Arguments =
			{
				{ Name = "money", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetNumWatchedTokens",
			Type = "Function",
		},
		{
			Name = "GetPlayerFactionGroup",
			Type = "Function",
		},
		{
			Name = "GetRandomArgument",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GetRangedMissChance",
			Type = "Function",

			Arguments =
			{
				{ Name = "levelOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "special", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetReadonlyRestrictedTable",
			Type = "Function",

			Arguments =
			{
				{ Name = "ref", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetRelativeDifficultyColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "unitLevel", Type = "LuaValueVariant", Nilable = false },
				{ Name = "challengeLevel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetScreenHeightScale",
			Type = "Function",
		},
		{
			Name = "GetScreenWidthScale",
			Type = "Function",
		},
		{
			Name = "GetSmoothProgressChange",
			Type = "Function",

			Arguments =
			{
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
				{ Name = "displayedValue", Type = "LuaValueVariant", Nilable = false },
				{ Name = "range", Type = "LuaValueVariant", Nilable = false },
				{ Name = "elapsed", Type = "LuaValueVariant", Nilable = false },
				{ Name = "minPerSecond", Type = "LuaValueVariant", Nilable = true },
				{ Name = "maxPerSecond", Type = "LuaValueVariant", Nilable = true },
			},

			Returns =
			{
				{ Name = "newValue", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSpellMissChance",
			Type = "Function",

			Arguments =
			{
				{ Name = "levelOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "special", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetSpellNameColor",
			Type = "Function",
		},
		{
			Name = "GetTableColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "color", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTexCoordsByGrid",
			Type = "Function",

			Arguments =
			{
				{ Name = "xOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "yOffset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textureWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textureHeight", Type = "LuaValueVariant", Nilable = false },
				{ Name = "gridWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "gridHeight", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTexCoordsForRole",
			Type = "Function",

			Arguments =
			{
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTexCoordsForRoleSmall",
			Type = "Function",

			Arguments =
			{
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTexCoordsForRoleSmallCircle",
			Type = "Function",

			Arguments =
			{
				{ Name = "role", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTimerTextColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "elapsed", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetTimeStringFromSeconds",
			Type = "Function",

			Arguments =
			{
				{ Name = "timeAmount", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hasMS", Type = "LuaValueVariant", Nilable = false },
				{ Name = "dropZeroHours", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetUIPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "key", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetUIPanelHeight",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GetUIPanelWidth",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "GMError",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GossipFrameActiveQuestsUpdate",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GossipFrameAvailableQuestsUpdate",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GossipFrameOptionsUpdate",
			Type = "Function",

			Arguments =
			{
				{ Name = "...", Type = "LuaValueVariant", Nilable = false, StrideIndex = 1 },
			},
		},
		{
			Name = "GossipFrameUpdate",
			Type = "Function",
		},
		{
			Name = "GossipResize",
			Type = "Function",

			Arguments =
			{
				{ Name = "titleButton", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HandleModifiedItemClick",
			Type = "Function",

			Arguments =
			{
				{ Name = "link", Type = "string", Nilable = false },
			},
		},
		{
			Name = "HasMessageType",
			Type = "Function",

			Arguments =
			{
				{ Name = "messageType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HasMessageTypeGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "checkBoxList", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "HasMultiCastActionBar",
			Type = "Function",
		},
		{
			Name = "HasMultiCastActionPage",
			Type = "Function",

			Arguments =
			{
				{ Name = "page", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HelpReportLag",
			Type = "Function",

			Arguments =
			{
				{ Name = "kind", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HideDropDownMenu",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
			},
		},
		{
			Name = "HideKnowledgeBase",
			Type = "Function",
		},
		{
			Name = "HideMultiCastActionBar",
			Type = "Function",
		},
		{
			Name = "HideParentPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HidePartyFrame",
			Type = "Function",
		},
		{
			Name = "HidePetActionBar",
			Type = "Function",
		},
		{
			Name = "HideTextStatusBarText",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "HideUIPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "skipSetPoint", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "HideWatchedReputationBarText",
			Type = "Function",

			Arguments =
			{
				{ Name = "unlock", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "InboxGetMoreMail",
			Type = "Function",
		},
		{
			Name = "InboxNextPage",
			Type = "Function",
		},
		{
			Name = "InboxPrevPage",
			Type = "Function",
		},
		{
			Name = "InGlue",
			Type = "Function",
		},
		{
			Name = "InspectAchievements",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "InspectUnit",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "InviteToGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "IsBagOpen",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsClassColoringMessageType",
			Type = "Function",

			Arguments =
			{
				{ Name = "messageType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsCombatLog",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsFrameHandle",
			Type = "Function",

			Arguments =
			{
				{ Name = "handle", Type = "LuaValueVariant", Nilable = false },
				{ Name = "protected", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsFrameLockActive",
			Type = "Function",

			Arguments =
			{
				{ Name = "lock", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsFrameSmartShown",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsInProvingGround",
			Type = "Function",
		},
		{
			Name = "IsLFGModeActive",
			Type = "Function",

			Arguments =
			{
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsListeningForMessageType",
			Type = "Function",

			Arguments =
			{
				{ Name = "messageType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsMessageDoneBy",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsMessageDoneTo",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsNormalActionBarState",
			Type = "Function",
		},
		{
			Name = "IsOptionFrameOpen",
			Type = "Function",
		},
		{
			Name = "isRaidFinderDungeonDisplayable",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsSecureCmd",
			Type = "Function",

			Arguments =
			{
				{ Name = "command", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "IsValid",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "IsWritableRestrictedTable",
			Type = "Function",

			Arguments =
			{
				{ Name = "ref", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFDGetNumDungeons",
			Type = "Function",
		},
		{
			Name = "LFGConstructDeclinedMessage",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonID", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFGDebug",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "LFGIsIDHeader",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFGListFilterChoices",
			Type = "Function",

			Arguments =
			{
				{ Name = "list", Type = "LuaValueVariant", Nilable = false },
				{ Name = "filterFunc", Type = "LuaValueVariant", Nilable = false },
				{ Name = "filterMaxLevelDiff", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFGListRemoveCollapsedChildren",
			Type = "Function",

			Arguments =
			{
				{ Name = "list", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hiddenByCollapseList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFGListRemoveHeadersWithoutChildren",
			Type = "Function",

			Arguments =
			{
				{ Name = "list", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFGListUpdateHeaderEnabledAndLockedStates",
			Type = "Function",

			Arguments =
			{
				{ Name = "dungeonList", Type = "LuaValueVariant", Nilable = false },
				{ Name = "enabledList", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hiddenByCollapseList", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "LFRGetNumDungeons",
			Type = "Function",
		},
		{
			Name = "LoadMicroButtonTextures",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "Localize",
			Type = "Function",
		},
		{
			Name = "LocalizeFrames",
			Type = "Function",
		},
		{
			Name = "LocalizePost",
			Type = "Function",
		},
		{
			Name = "LockMultiCastActionBar",
			Type = "Function",
		},
		{
			Name = "LockPetActionBar",
			Type = "Function",
		},
		{
			Name = "LowerFrameLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ManageBackpackTokenFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "backpack", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MicroButtonPulse",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
			},
		},
		{
			Name = "MicroButtonPulseStop",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MicroButtonTooltipText",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "action", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MinimapMailFrameUpdate",
			Type = "Function",
		},
		{
			Name = "MiniMapTrackingShineFadeIn",
			Type = "Function",
		},
		{
			Name = "MiniMapTrackingShineFadeOut",
			Type = "Function",
		},
		{
			Name = "MouseIsOver",
			Type = "Function",

			Arguments =
			{
				{ Name = "region", Type = "region", Nilable = false },
				{ Name = "topOffset", Type = "number", Nilable = false },
				{ Name = "bottomOffset", Type = "number", Nilable = false },
				{ Name = "leftOffset", Type = "number", Nilable = false },
				{ Name = "rightOffset", Type = "number", Nilable = false },
			},
		},
		{
			Name = "MoveMicroButtons",
			Type = "Function",

			Arguments =
			{
				{ Name = "anchor", Type = "LuaValueVariant", Nilable = false },
				{ Name = "achorTo", Type = "LuaValueVariant", Nilable = false },
				{ Name = "relAnchor", Type = "LuaValueVariant", Nilable = false },
				{ Name = "x", Type = "LuaValueVariant", Nilable = false },
				{ Name = "y", Type = "LuaValueVariant", Nilable = false },
				{ Name = "isStacked", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiActionButtonDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiActionButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiCastActionButtonDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiCastActionButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiCastRecallSpellButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "MultiCastSummonSpellButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OnMenuLoad",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "list", Type = "LuaValueVariant", Nilable = false },
				{ Name = "func", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OpenAllBags",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OpenBackpack",
			Type = "Function",
		},
		{
			Name = "OpenBag",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OpenCoinPickupFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "multiplier", Type = "LuaValueVariant", Nilable = false },
				{ Name = "maxMoney", Type = "LuaValueVariant", Nilable = false },
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OpenColorPicker",
			Type = "Function",

			Arguments =
			{
				{ Name = "info", Type = "table", Nilable = false },
			},
		},
		{
			Name = "OpenFriendsFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "OpenGlyphFrame",
			Type = "Function",
		},
		{
			Name = "OpenStackSplitFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxStack", Type = "LuaValueVariant", Nilable = false },
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
				{ Name = "anchor", Type = "LuaValueVariant", Nilable = false },
				{ Name = "anchorTo", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PaperDollBgDesaturate",
			Type = "Function",

			Arguments =
			{
				{ Name = "on", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PaperDollFormatStat",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "base", Type = "LuaValueVariant", Nilable = false },
				{ Name = "posBuff", Type = "LuaValueVariant", Nilable = false },
				{ Name = "negBuff", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "textString", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PaperDollStatTooltip",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PartyMemberHealthCheck",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PassClickToParent",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "PetActionButtonDown",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PetActionButtonUp",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "PrintLootSpecialization",
			Type = "Function",
		},
		{
			Name = "PutKeyInKeyRing",
			Type = "Function",
		},
		{
			Name = "RaiseFrameLevel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RaiseFrameLevelByTwo",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RealPartyIsFull",
			Type = "Function",
		},
		{
			Name = "RecalculateGearManagerDialogPopup",
			Type = "Function",

			Arguments =
			{
				{ Name = "setName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "iconTexture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "RecentTimeDate",
			Type = "Function",

			Arguments =
			{
				{ Name = "year", Type = "LuaValueVariant", Nilable = false },
				{ Name = "month", Type = "LuaValueVariant", Nilable = false },
				{ Name = "day", Type = "LuaValueVariant", Nilable = false },
				{ Name = "hour", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RefreshAuras",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "numAuras", Type = "LuaValueVariant", Nilable = false },
				{ Name = "suffix", Type = "LuaValueVariant", Nilable = false },
				{ Name = "checkCVar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "showBuffs", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RefreshBuffs",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "numBuffs", Type = "LuaValueVariant", Nilable = false },
				{ Name = "suffix", Type = "LuaValueVariant", Nilable = false },
				{ Name = "checkCVar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RefreshDebuffs",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "numDebuffs", Type = "LuaValueVariant", Nilable = false },
				{ Name = "suffix", Type = "LuaValueVariant", Nilable = false },
				{ Name = "checkCVar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RefreshEquipmentSetIconInfo",
			Type = "Function",
		},
		{
			Name = "RefreshMoneyFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "frameName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "money", Type = "LuaValueVariant", Nilable = false },
				{ Name = "small", Type = "LuaValueVariant", Nilable = false },
				{ Name = "collapse", Type = "LuaValueVariant", Nilable = false },
				{ Name = "showSmallerCoins", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RegisterAttributeDriver",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "attribute", Type = "LuaValueVariant", Nilable = false },
				{ Name = "values", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RegisterAutoHide",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "ttl", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RegisterStateDriver",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "state", Type = "LuaValueVariant", Nilable = false },
				{ Name = "values", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RegisterUnitWatch",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "asState", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RemoveExtraSpaces",
			Type = "Function",

			Arguments =
			{
				{ Name = "str", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RemoveFrameLock",
			Type = "Function",

			Arguments =
			{
				{ Name = "lock", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ReverseQuestObjective",
			Type = "Function",

			Arguments =
			{
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "objectiveType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RGBTableToColorCode",
			Type = "Function",

			Arguments =
			{
				{ Name = "rgbTable", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "RGBToColorCode",
			Type = "Function",

			Arguments =
			{
				{ Name = "r", Type = "LuaValueVariant", Nilable = false },
				{ Name = "g", Type = "LuaValueVariant", Nilable = false },
				{ Name = "b", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ScenariosGetNumDungeons",
			Type = "Function",
		},
		{
			Name = "SecondsToTimeAbbrev",
			Type = "Function",

			Arguments =
			{
				{ Name = "seconds", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SecureCmdItemParse",
			Type = "Function",

			Arguments =
			{
				{ Name = "item", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SecureCmdUseItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "bag", Type = "LuaValueVariant", Nilable = false },
				{ Name = "slot", Type = "luaIndex", Nilable = false },
				{ Name = "target", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SecureHandlerExecute",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "body", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SecureHandlerSetFrameRef",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "label", Type = "string", Nilable = false },
				{ Name = "refFrame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "SecureHandlerUnwrapScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "script", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SecureHandlerWrapScript",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "script", Type = "string", Nilable = false },
				{ Name = "header", Type = "frame", Nilable = false },
				{ Name = "preBody", Type = "string", Nilable = false },
				{ Name = "postBody", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetActiveRaidProfile",
			Type = "Function",

			Arguments =
			{
				{ Name = "profile", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetButtonPulse",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "LuaValueVariant", Nilable = false },
				{ Name = "duration", Type = "number", Nilable = false },
				{ Name = "pulseRate", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetChatMouseOverDelay",
			Type = "Function",

			Arguments =
			{
				{ Name = "noDelay", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetChatUnitColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "type", Type = "LuaValueVariant", Nilable = false },
				{ Name = "r", Type = "LuaValueVariant", Nilable = false },
				{ Name = "g", Type = "LuaValueVariant", Nilable = false },
				{ Name = "b", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetClampedTextureRotation",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "rotationDegrees", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetDesaturation",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "texture", Nilable = false },
				{ Name = "desaturation", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetDoubleGuildTabardTextures",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "leftEmblemTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "rightEmblemTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "backgroundTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "tabardData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetDressUpBackground",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "fileName", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetGuildTabardTextures",
			Type = "Function",

			Arguments =
			{
				{ Name = "emblemSize", Type = "LuaValueVariant", Nilable = false },
				{ Name = "columns", Type = "LuaValueVariant", Nilable = false },
				{ Name = "offset", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "emblemTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "backgroundTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "tabardData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonCount",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "count", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonDesaturated",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "desaturated", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonNameFrameVertexColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonNormalTextureVertexColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonSlotVertexColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonStock",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "numInStock", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetItemButtonTextureVertexColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "frame", Nilable = false },
				{ Name = "r", Type = "number", Nilable = false },
				{ Name = "g", Type = "number", Nilable = false },
				{ Name = "b", Type = "number", Nilable = false },
			},
		},
		{
			Name = "SetItemRef",
			Type = "Function",

			Arguments =
			{
				{ Name = "link", Type = "string", Nilable = false },
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
				{ Name = "button", Type = "LuaValueVariant", Nilable = false },
				{ Name = "chatFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetLargeGuildTabardTextures",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "emblemTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "backgroundTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "tabardData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetMoneyFrameColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "frameName", Type = "LuaValueVariant", Nilable = false },
				{ Name = "color", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetPaperDollBackground",
			Type = "Function",

			Arguments =
			{
				{ Name = "model", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "SetRaidTargetIcon",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "SetRaidTargetIconTexture",
			Type = "Function",

			Arguments =
			{
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "raidTargetIconIndex", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSelfMuteState",
			Type = "Function",
		},
		{
			Name = "SetSmallGuildTabardTextures",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
				{ Name = "emblemTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "backgroundTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "borderTexture", Type = "LuaValueVariant", Nilable = false },
				{ Name = "tabardData", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetSpellNameColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "r", Type = "LuaValueVariant", Nilable = false },
				{ Name = "g", Type = "LuaValueVariant", Nilable = false },
				{ Name = "b", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetTableColor",
			Type = "Function",

			Arguments =
			{
				{ Name = "color", Type = "LuaValueVariant", Nilable = false },
				{ Name = "r", Type = "LuaValueVariant", Nilable = false },
				{ Name = "g", Type = "LuaValueVariant", Nilable = false },
				{ Name = "b", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetTextStatusBarText",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "text", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetTextStatusBarTextPrefix",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "prefix", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetTextStatusBarTextZeroText",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
				{ Name = "zeroText", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetTitleByName",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetTooltipMoney",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "money", Type = "number", Nilable = false },
				{ Name = "type", Type = "string", Nilable = false },
				{ Name = "prefixText", Type = "string", Nilable = false },
				{ Name = "suffixText", Type = "string", Nilable = false },
			},
		},
		{
			Name = "SetUIPanelAttribute",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetUpAnimation",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "animTable", Type = "LuaValueVariant", Nilable = false },
				{ Name = "postFunc", Type = "LuaValueVariant", Nilable = false },
				{ Name = "reverse", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetUpSideDressUpFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "parentFrame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "closedWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "openWidth", Type = "LuaValueVariant", Nilable = false },
				{ Name = "point", Type = "LuaValueVariant", Nilable = false },
				{ Name = "relativePoint", Type = "LuaValueVariant", Nilable = false },
				{ Name = "offsetX", Type = "LuaValueVariant", Nilable = false },
				{ Name = "offsetY", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SetZoneText",
			Type = "Function",

			Arguments =
			{
				{ Name = "showZone", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShouldShowConsolidatedBuffFrame",
			Type = "Function",
		},
		{
			Name = "ShowFriendshipReputationTooltip",
			Type = "Function",

			Arguments =
			{
				{ Name = "friendshipID", Type = "LuaValueVariant", Nilable = false },
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
				{ Name = "anchor", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowInspectCursor",
			Type = "Function",
		},
		{
			Name = "ShowKnowledgeBase",
			Type = "Function",
		},
		{
			Name = "ShowMacroFrame",
			Type = "Function",
		},
		{
			Name = "ShowMultiCastActionBar",
			Type = "Function",

			Arguments =
			{
				{ Name = "doNotSlide", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowNumericThreat",
			Type = "Function",
		},
		{
			Name = "ShowPartyFrame",
			Type = "Function",
		},
		{
			Name = "ShowPetActionBar",
			Type = "Function",

			Arguments =
			{
				{ Name = "doNotSlide", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowQuickButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowReadyCheck",
			Type = "Function",

			Arguments =
			{
				{ Name = "initiator", Type = "LuaValueVariant", Nilable = false },
				{ Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowResurrectRequest",
			Type = "Function",

			Arguments =
			{
				{ Name = "offerer", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowStatInCategory",
			Type = "Function",

			Arguments =
			{
				{ Name = "stat", Type = "LuaValueVariant", Nilable = false },
				{ Name = "category", Type = "LuaValueVariant", Nilable = false },
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "ShowTextStatusBarText",
			Type = "Function",

			Arguments =
			{
				{ Name = "bar", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowUIPanel",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "force", Type = "bool", Nilable = false },
			},
		},
		{
			Name = "ShowWatchedReputationBarText",
			Type = "Function",

			Arguments =
			{
				{ Name = "lock", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ShowWhoPanel",
			Type = "Function",
		},
		{
			Name = "SmartHide",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SmartShow",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SubstituteChatMessageBeforeSend",
			Type = "Function",

			Arguments =
			{
				{ Name = "msg", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "SynchronizeBNetStatus",
			Type = "Function",
		},
		{
			Name = "TakeScreenshot",
			Type = "Function",
		},
		{
			Name = "TargetHealthCheck",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TargetofTargetHealthCheck",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TaxiNodeOnButtonEnter",
			Type = "Function",

			Arguments =
			{
				{ Name = "button", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "tContains",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "table", Nilable = false },
				{ Name = "item", Type = "any", Nilable = false },
			},
		},
		{
			Name = "tDeleteItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "table", Type = "table", Nilable = false },
				{ Name = "item", Type = "any", Nilable = false },
			},
		},
		{
			Name = "TextEmoteSort",
			Type = "Function",

			Arguments =
			{
				{ Name = "token1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "token2", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleAchievementFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "stats", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleAllBags",
			Type = "Function",
		},
		{
			Name = "ToggleBackpack",
			Type = "Function",
		},
		{
			Name = "ToggleBag",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleBattlefieldMinimap",
			Type = "Function",
		},
		{
			Name = "ToggleCalendar",
			Type = "Function",
		},
		{
			Name = "ToggleCharacter",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "LuaValueVariant", Nilable = false },
				{ Name = "onlyShow", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleChatChannel",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "channel", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleChatColorNamesByClassGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "group", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleChatMessageGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "group", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleDropDownMenu",
			Type = "Function",

			Arguments =
			{
				{ Name = "level", Type = "number", Nilable = false },
				{ Name = "value", Type = "any", Nilable = false },
				{ Name = "dropDownFrame", Type = "frame", Nilable = false },
				{ Name = "anchorName", Type = "any", Nilable = false },
				{ Name = "xOffset", Type = "number", Nilable = false },
				{ Name = "yOffset", Type = "number", Nilable = false },
				{ Name = "menuList", Type = "table", Nilable = false },
				{ Name = "button", Type = "string", Nilable = false },
				{ Name = "autoHideDelay", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleEncounterJournal",
			Type = "Function",
		},
		{
			Name = "ToggleFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "ToggleFramerate",
			Type = "Function",

			Arguments =
			{
				{ Name = "benchmark", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleFriendsFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "tab", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleFriendsPanel",
			Type = "Function",
		},
		{
			Name = "ToggleGameMenu",
			Type = "Function",
		},
		{
			Name = "ToggleGlyphFrame",
			Type = "Function",
		},
		{
			Name = "ToggleGuildFinder",
			Type = "Function",
		},
		{
			Name = "ToggleGuildFrame",
			Type = "Function",
		},
		{
			Name = "ToggleHelpFrame",
			Type = "Function",
		},
		{
			Name = "ToggleIgnorePanel",
			Type = "Function",
		},
		{
			Name = "ToggleKeyRing",
			Type = "Function",
		},
		{
			Name = "ToggleLFDParentFrame",
			Type = "Function",
		},
		{
			Name = "ToggleLootHistoryFrame",
			Type = "Function",
		},
		{
			Name = "ToggleMapFramerate",
			Type = "Function",
		},
		{
			Name = "ToggleMessageDest",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleMessageSource",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "filter", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleMessageType",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "...", Type = "LuaValueVariant", Nilable = true, StrideIndex = 1 },
			},
		},
		{
			Name = "ToggleMessageTypeGroup",
			Type = "Function",

			Arguments =
			{
				{ Name = "checked", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "index", Type = "luaIndex", Nilable = false },
			},
		},
		{
			Name = "ToggleMinimap",
			Type = "Function",
		},
		{
			Name = "ToggleMiniMapRotation",
			Type = "Function",
		},
		{
			Name = "TogglePetJournal",
			Type = "Function",

			Arguments =
			{
				{ Name = "whichFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "TogglePVPUI",
			Type = "Function",
		},
		{
			Name = "ToggleRaidBrowser",
			Type = "Function",
		},
		{
			Name = "ToggleRaidFrame",
			Type = "Function",
		},
		{
			Name = "ToggleSpellBook",
			Type = "Function",

			Arguments =
			{
				{ Name = "bookType", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ToggleStats",
			Type = "Function",
		},
		{
			Name = "ToggleStoreUI",
			Type = "Function",
		},
		{
			Name = "ToggleTalentFrame",
			Type = "Function",
		},
		{
			Name = "ToggleTimeManager",
			Type = "Function",
		},
		{
			Name = "ToggleWorldStateScoreFrame",
			Type = "Function",
		},
		{
			Name = "UIDoFramesIntersect",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame1", Type = "LuaValueVariant", Nilable = false },
				{ Name = "frame2", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UIFrameFade",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "fadeInfo", Type = "table", Nilable = false },
			},
		},
		{
			Name = "UIFrameFadeIn",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "timeToFade", Type = "number", Nilable = false },
				{ Name = "startAlpha", Type = "number", Nilable = false },
				{ Name = "endAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UIFrameFadeOut",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "timeToFade", Type = "number", Nilable = false },
				{ Name = "startAlpha", Type = "number", Nilable = false },
				{ Name = "endAlpha", Type = "number", Nilable = false },
			},
		},
		{
			Name = "UIFrameFadeRemoveFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "UIFrameFlash",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
				{ Name = "fadeInTime", Type = "number", Nilable = false },
				{ Name = "fadeOutTime", Type = "number", Nilable = false },
				{ Name = "flashDuration", Type = "number", Nilable = false },
				{ Name = "showWhenDone", Type = "bool", Nilable = false },
				{ Name = "flashInHoldTime", Type = "number", Nilable = false },
				{ Name = "flashOutHoldTime", Type = "number", Nilable = false },
				{ Name = "syncId", Type = "any", Nilable = false },
			},
		},
		{
			Name = "UIFrameFlashStop",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "UIFrameIsFading",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "UIFrameIsFlashing",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "frame", Nilable = false },
			},
		},
		{
			Name = "UIParentLoadAddOn",
			Type = "Function",

			Arguments =
			{
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "UnitHasMana",
			Type = "Function",

			Arguments =
			{
				{ Name = "unit", Type = "UnitToken", Nilable = false },
			},
		},
		{
			Name = "UnitWatchRegistered",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnlockMultiCastActionBar",
			Type = "Function",
		},
		{
			Name = "UnlockPetActionBar",
			Type = "Function",
		},
		{
			Name = "UnregisterAttributeDriver",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "attribute", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnregisterAutoHide",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnregisterStateDriver",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "state", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UnregisterUnitWatch",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateBagButtonHighlight",
			Type = "Function",

			Arguments =
			{
				{ Name = "id", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateBagSlotStatus",
			Type = "Function",
		},
		{
			Name = "UpdateCoinPickupFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxMoney", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateContainerFrameAnchors",
			Type = "Function",
		},
		{
			Name = "UpdateFrameLock",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateMenuBarTop",
			Type = "Function",
		},
		{
			Name = "UpdateMicroButtons",
			Type = "Function",
		},
		{
			Name = "UpdateMicroButtonsParent",
			Type = "Function",

			Arguments =
			{
				{ Name = "parent", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateNewItemList",
			Type = "Function",

			Arguments =
			{
				{ Name = "containerFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdatePartyMemberBackground",
			Type = "Function",
		},
		{
			Name = "UpdateProfessionButton",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateStackSplitFrame",
			Type = "Function",

			Arguments =
			{
				{ Name = "maxStack", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UpdateUIPanelPositions",
			Type = "Function",

			Arguments =
			{
				{ Name = "currentFrame", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "UsesGUID",
			Type = "Function",

			Arguments =
			{
				{ Name = "direction", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "ValidateActionBarTransition",
			Type = "Function",
		},
		{
			Name = "ValidateFramePosition",
			Type = "Function",

			Arguments =
			{
				{ Name = "frame", Type = "LuaValueVariant", Nilable = false },
				{ Name = "offscreenPadding", Type = "LuaValueVariant", Nilable = false },
				{ Name = "returnOffscreen", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "VideoOptionsValueChanged",
			Type = "Function",

			Arguments =
			{
				{ Name = "self", Type = "LuaValueVariant", Nilable = false },
				{ Name = "value", Type = "LuaValueVariant", Nilable = false },
				{ Name = "flag", Type = "LuaValueVariant", Nilable = false },
			},
		},
		{
			Name = "VoiceChatShineFadeIn",
			Type = "Function",
		},
		{
			Name = "VoiceChatShineFadeOut",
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

APIDocumentation:AddDocumentationTable(FrameXML)
