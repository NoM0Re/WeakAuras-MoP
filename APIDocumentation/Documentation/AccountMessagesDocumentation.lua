local AccountMessages =
{
  Name = "Account Messages",
  Type = "System",
  Namespace = "Account Messages",

  Functions =
  {
    {
      Name = "AccountMsg_GetBody",
      Type = "Function",

      Returns =
      {
        { Name = "body", Type = "string", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_GetHeaderPriority",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "priority", Type = "number", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_GetHeaderSubject",
      Type = "Function",

      Arguments =
      {
        { Name = "index", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "subject", Type = "string", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_GetIndexHighestPriorityUnreadMsg",
      Type = "Function",
    },
    {
      Name = "AccountMsg_GetIndexNextUnreadMsg",
      Type = "Function",
    },
    {
      Name = "AccountMsg_GetNumTotalMsgs",
      Type = "Function",

      Returns =
      {
        { Name = "numMessages", Type = "number", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_GetNumUnreadMsgs",
      Type = "Function",

      Returns =
      {
        { Name = "numUnread", Type = "number", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_GetNumUnreadUrgentMsgs",
      Type = "Function",

      Returns =
      {
        { Name = "numUrgent", Type = "number", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_LoadBody",
      Type = "Function",

      Arguments =
      {
        { Name = "number", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "AccountMsg_LoadHeaders",
      Type = "Function",
    },
    {
      Name = "AccountMsg_SetMsgRead",
      Type = "Function",

      Arguments =
      {
        { Name = "number", Type = "LuaValueVariant", Nilable = false },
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

APIDocumentation:AddDocumentationTable(AccountMessages)
