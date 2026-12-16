local VoidStorage =
{
  Name = "Void Storage",
  Type = "System",
  Namespace = "Void Storage",

  Functions =
  {
    {
      Name = "CanUseVoidStorage",
      Type = "Function",

      Returns =
      {
        { Name = "canUse", Type = "1nil", Nilable = true },
      },
    },
    {
      Name = "ClearVoidTransferDepositSlot",
      Type = "Function",
    },
    {
      Name = "ClickVoidStorageSlot",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
        { Name = "button", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "ClickVoidTransferDepositSlot",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
        { Name = "button", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "ClickVoidTransferWithdrawalSlot",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
        { Name = "button", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "CloseVoidStorageFrame",
      Type = "Function",
    },
    {
      Name = "ExecuteVoidTransfer",
      Type = "Function",
    },
    {
      Name = "GetNumVoidTransferDeposit",
      Type = "Function",

      Returns =
      {
        { Name = "numDeposits", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetNumVoidTransferWithdrawal",
      Type = "Function",

      Returns =
      {
        { Name = "numWithdrawals", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetVoidItemHyperlinkString",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "itemLink", Type = "hyperlink", Nilable = false },
      },
    },
    {
      Name = "GetVoidItemInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "number", Nilable = false },
      },

      Returns =
      {
        { Name = "itemID", Type = "number", Nilable = false },
        { Name = "texture", Type = "number", Nilable = false },
        { Name = "locked", Type = "bool", Nilable = false },
        { Name = "recentDeposit", Type = "bool", Nilable = false },
        { Name = "isFiltered", Type = "bool", Nilable = false },
        { Name = "quality", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetVoidTransferCost",
      Type = "Function",
    },
    {
      Name = "GetVoidTransferDepositInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "slot", Type = "luaIndex", Nilable = false },
      },

      Returns =
      {
        { Name = "itemID", Type = "number", Nilable = false },
        { Name = "textureName", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "GetVoidTransferWithdrawalInfo",
      Type = "Function",
    },
    {
      Name = "GetVoidUnlockCost",
      Type = "Function",
    },
    {
      Name = "IsVoidStorageReady",
      Type = "Function",

      Returns =
      {
        { Name = "isReady", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "UnlockVoidStorage",
      Type = "Function",
    },
    {
      Name = "UseVoidItemForTransmogrify",
      Type = "Function",

      Arguments =
      {
        { Name = "voidItemslot", Type = "LuaValueVariant", Nilable = false },
        { Name = "inventorySlot", Type = "LuaValueVariant", Nilable = false },
      },
    },
  },

  Events =
  {
    {
      Name = "VoidDepositWarning",
      Type = "Event",
      LiteralName = "VOID_DEPOSIT_WARNING",
    },
    {
      Name = "VoidStorageClose",
      Type = "Event",
      LiteralName = "VOID_STORAGE_CLOSE",
    },
    {
      Name = "VoidStorageContentsUpdate",
      Type = "Event",
      LiteralName = "VOID_STORAGE_CONTENTS_UPDATE",
    },
    {
      Name = "VoidStorageDepositUpdate",
      Type = "Event",
      LiteralName = "VOID_STORAGE_DEPOSIT_UPDATE",
    },
    {
      Name = "VoidStorageOpen",
      Type = "Event",
      LiteralName = "VOID_STORAGE_OPEN",
    },
    {
      Name = "VoidStorageUpdate",
      Type = "Event",
      LiteralName = "VOID_STORAGE_UPDATE",
    },
    {
      Name = "VoidTransferDone",
      Type = "Event",
      LiteralName = "VOID_TRANSFER_DONE",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(VoidStorage)
