local C_PurchaseAPI =
{
  Name = "C_PurchaseAPI",
  Type = "System",
  Namespace = "C_PurchaseAPI",

  Functions =
  {
    {
      Name = "C_PurchaseAPI.AckFailure",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.DeliverProduct",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetConfirmationInfo",
      Type = "Function",

      Returns =
      {
        { Name = "productID", Type = "LuaValueVariant", Nilable = false },
        { Name = "walletName", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PurchaseAPI.GetCurrencyID",
      Type = "Function",

      Returns =
      {
        { Name = "currency", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PurchaseAPI.GetDeliverStatus",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetDistributionInfo",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetEntryInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "entryID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PurchaseAPI.GetFailureInfo",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetProductGroupInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "groupID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PurchaseAPI.GetProductGroups",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetProductInfo",
      Type = "Function",

      Arguments =
      {
        { Name = "productID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_PurchaseAPI.GetProductList",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetProducts",
      Type = "Function",

      Arguments =
      {
        { Name = "groupID", Type = "LuaValueVariant", Nilable = false },
        { Name = "table", Type = "LuaValueVariant", Nilable = true },
      },
    },
    {
      Name = "C_PurchaseAPI.GetPurchaseList",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.GetPurchaseStatus",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.HasDistributionList",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.HasProductList",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.HasPurchaseInProgress",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.HasPurchaseList",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.IsAvailable",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.IsRegionLocked",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.PurchaseProduct",
      Type = "Function",
    },
    {
      Name = "C_PurchaseAPI.PurchaseProductConfirm",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "StoreConfirmPurchase",
      Type = "Event",
      LiteralName = "STORE_CONFIRM_PURCHASE",
    },
    {
      Name = "StoreOrderInitiationFailed",
      Type = "Event",
      LiteralName = "STORE_ORDER_INITIATION_FAILED",
    },
    {
      Name = "StoreProductsUpdated",
      Type = "Event",
      LiteralName = "STORE_PRODUCTS_UPDATED",
    },
    {
      Name = "StoreProductDelivered",
      Type = "Event",
      LiteralName = "STORE_PRODUCT_DELIVERED",
    },
    {
      Name = "StorePurchaseError",
      Type = "Event",
      LiteralName = "STORE_PURCHASE_ERROR",
    },
    {
      Name = "StorePurchaseListUpdated",
      Type = "Event",
      LiteralName = "STORE_PURCHASE_LIST_UPDATED",
    },
    {
      Name = "StoreStatusChanged",
      Type = "Event",
      LiteralName = "STORE_STATUS_CHANGED",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_PurchaseAPI)
