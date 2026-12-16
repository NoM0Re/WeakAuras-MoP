local WidgetHandlers =
{
  Name = "Widget Handlers",
  Type = "System",
  Namespace = "Widget Handlers",

  Functions =
  {
    {
      Name = "OnAnimFinished",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "model", Nilable = false },
      },
    },
    {
      Name = "OnArrowPressed",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
        { Name = "key", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnAttributeChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "value", Type = "value", Nilable = false },
      },
    },
    {
      Name = "OnButtonUpdate",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "browser", Nilable = false },
        { Name = "action", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "OnChar",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "text", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnCharComposition",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "text", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnClick",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
        { Name = "down", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnColorSelect",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "r", Type = "number", Nilable = false },
        { Name = "g", Type = "number", Nilable = false },
        { Name = "b", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnCursorChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
        { Name = "x", Type = "number", Nilable = false },
        { Name = "y", Type = "number", Nilable = false },
        { Name = "width", Type = "number", Nilable = false },
        { Name = "height", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnDisable",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnDoubleClick",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnDragStart",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnDragStop",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
      },
    },
    {
      Name = "OnEditFocusGained",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnEditFocusLost",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnEnable",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnEnter",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "motion", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnEnterPressed",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnError",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "browser", Nilable = false },
        { Name = "msg", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnEscapePressed",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnEvent",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "event", Type = "string", Nilable = false },
        { Name = "...", Type = "list", Nilable = false },
      },
    },
    {
      Name = "OnExternalLink",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "browser", Nilable = false },
        { Name = "url", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnFinished",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "animation", Nilable = false },
        { Name = "requested", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnHide",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnHorizontalScroll",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "scrollframe", Nilable = false },
        { Name = "offset", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnHyperlinkClick",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "linkData", Type = "string", Nilable = false },
        { Name = "link", Type = "string, hyperlink", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnHyperlinkEnter",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "linkData", Type = "string", Nilable = false },
        { Name = "link", Type = "string, hyperlink", Nilable = false },
      },
    },
    {
      Name = "OnHyperlinkLeave",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "linkData", Type = "string", Nilable = false },
        { Name = "link", Type = "string, hyperlink", Nilable = false },
      },
    },
    {
      Name = "OnInputLanguageChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
        { Name = "language", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnKeyDown",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "key", Type = "string, binding", Nilable = false },
      },
    },
    {
      Name = "OnKeyUp",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "key", Type = "string, binding", Nilable = false },
      },
    },
    {
      Name = "OnLeave",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "motion", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnLoad",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnLoop",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "animgroup", Nilable = false },
        { Name = "loopState", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnMessageScrollChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "scrollingmessageframe", Nilable = false },
      },
    },
    {
      Name = "OnMinMaxChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "min", Type = "number", Nilable = false },
        { Name = "max", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnMouseDown",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnMouseUp",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnMouseWheel",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "delta", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnMovieFinished",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "movieframe", Nilable = false },
      },
    },
    {
      Name = "OnMovieHideSubtitle",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "movieframe", Nilable = false },
      },
    },
    {
      Name = "OnMovieShowSubtitle",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "movieframe", Nilable = false },
        { Name = "text", Type = "string", Nilable = false },
      },
    },
    {
      Name = "OnPause",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "animation", Nilable = false },
      },
    },
    {
      Name = "OnPlay",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "animation", Nilable = false },
      },
    },
    {
      Name = "OnReceiveDrag",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnScrollRangeChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "scrollframe", Nilable = false },
        { Name = "xOffset", Type = "number", Nilable = false },
        { Name = "yOffset", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnShow",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
      },
    },
    {
      Name = "OnSizeChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "width", Type = "number", Nilable = false },
        { Name = "height", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnSpacePressed",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnStop",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "animation", Nilable = false },
        { Name = "requested", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnTabPressed",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnTextChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
        { Name = "userInput", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "OnTextSet",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "editbox", Nilable = false },
      },
    },
    {
      Name = "OnTooltipAddMoney",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
        { Name = "amount", Type = "number", Nilable = false },
        { Name = "maxAmount", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnTooltipCleared",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetAchievement",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetDefaultAnchor",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetEquipmentSet",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetFrameStack",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetItem",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetQuest",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetSpell",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnTooltipSetUnit",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "gametooltip", Nilable = false },
      },
    },
    {
      Name = "OnUpdate",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "elapsed", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnUpdateModel",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "model", Nilable = false },
      },
    },
    {
      Name = "OnValueChanged",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "frame", Nilable = false },
        { Name = "value", Type = "number", Nilable = false },
      },
    },
    {
      Name = "OnVerticalScroll",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "scrollframe", Nilable = false },
        { Name = "offset", Type = "number", Nilable = false },
      },
    },
    {
      Name = "PostClick",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
        { Name = "down", Type = "boolean", Nilable = false },
      },
    },
    {
      Name = "PreClick",
      Type = "Function",

      Arguments =
      {
        { Name = "self", Type = "button", Nilable = false },
        { Name = "button", Type = "string", Nilable = false },
        { Name = "down", Type = "boolean", Nilable = false },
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

APIDocumentation:AddDocumentationTable(WidgetHandlers)
