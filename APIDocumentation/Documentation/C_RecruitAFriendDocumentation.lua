local C_RecruitAFriend =
{
  Name = "C_RecruitAFriend",
  Type = "System",
  Namespace = "C_RecruitAFriend",

  Functions =
  {
    {
      Name = "C_RecruitAFriend.CheckEmailEnabled",
      Type = "Function",
    },
    {
      Name = "C_RecruitAFriend.GetRecruitInfo",
      Type = "Function",

      Returns =
      {
        { Name = "active", Type = "LuaValueVariant", Nilable = false },
        { Name = "faction", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_RecruitAFriend.IsSendingEnabled",
      Type = "Function",
    },
    {
      Name = "C_RecruitAFriend.SendRecruit",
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

APIDocumentation:AddDocumentationTable(C_RecruitAFriend)
