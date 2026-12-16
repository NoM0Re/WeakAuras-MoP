local ItemUpgrade =
{
  Name = "Item Upgrade",
  Type = "System",
  Namespace = "Item Upgrade",

  Functions =
  {
    {
      Name = "ClearItemUpgrade",
      Type = "Function",
    },
    {
      Name = "GetItemLevelIncrement",
      Type = "Function",

      Returns =
      {
        { Name = "levelIncrement", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetItemUpdateLevel",
      Type = "Function",

      Returns =
      {
        { Name = "newItemLevel", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetItemUpgradeItemInfo",
      Type = "Function",

      Returns =
      {
        { Name = "icon", Type = "string", Nilable = false },
        { Name = "name", Type = "string", Nilable = false },
        { Name = "quality", Type = "number", Nilable = false },
        { Name = "bound", Type = "string", Nilable = false },
        { Name = "numCurrUpgrades", Type = "number", Nilable = false },
        { Name = "numMaxUpgrades", Type = "number", Nilable = false },
        { Name = "cost", Type = "number", Nilable = false },
        { Name = "currencyType", Type = "number", Nilable = false },
      },
    },
    {
      Name = "GetItemUpgradeStats",
      Type = "Function",

      Arguments =
      {
        { Name = "getNew", Type = "bool", Nilable = false },
      },

      Returns =
      {
        { Name = "stat", Type = "string", Nilable = false },
        { Name = "amount", Type = "number", Nilable = false },
      },
    },
    {
      Name = "SetItemUpgradeFromCursorItem",
      Type = "Function",
    },
    {
      Name = "UpgradeItem",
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

APIDocumentation:AddDocumentationTable(ItemUpgrade)
