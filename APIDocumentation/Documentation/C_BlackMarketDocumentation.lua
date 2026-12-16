local C_BlackMarket =
{
  Name = "C_BlackMarket",
  Type = "System",
  Namespace = "C_BlackMarket",

  Functions =
  {
    {
      Name = "C_BlackMarket.Close",
      Type = "Function",
    },
    {
      Name = "C_BlackMarket.GetHotItem",
      Type = "Function",

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "texture", Type = "string", Nilable = false },
        { Name = "quantity", Type = "number", Nilable = false },
        { Name = "itemType", Type = "LuaValueVariant", Nilable = false },
        { Name = "usable", Type = "LuaValueVariant", Nilable = false },
        { Name = "level", Type = "number", Nilable = false },
        { Name = "levelType", Type = "LuaValueVariant", Nilable = false },
        { Name = "sellerName", Type = "LuaValueVariant", Nilable = false },
        { Name = "minBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "minIncrement", Type = "LuaValueVariant", Nilable = false },
        { Name = "currBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "youHaveHighBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "numBids", Type = "LuaValueVariant", Nilable = false },
        { Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
        { Name = "link", Type = "string", Nilable = false },
        { Name = "marketID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_BlackMarket.GetItemInfoByID",
      Type = "Function",
    },
    {
      Name = "C_BlackMarket.GetItemInfoByIndex",
      Type = "Function",

      Returns =
      {
        { Name = "name", Type = "string", Nilable = false },
        { Name = "texture", Type = "string", Nilable = false },
        { Name = "quantity", Type = "number", Nilable = false },
        { Name = "itemType", Type = "LuaValueVariant", Nilable = false },
        { Name = "usable", Type = "LuaValueVariant", Nilable = false },
        { Name = "level", Type = "number", Nilable = false },
        { Name = "levelType", Type = "LuaValueVariant", Nilable = false },
        { Name = "sellerName", Type = "LuaValueVariant", Nilable = false },
        { Name = "minBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "minIncrement", Type = "LuaValueVariant", Nilable = false },
        { Name = "currBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "youHaveHighBid", Type = "LuaValueVariant", Nilable = false },
        { Name = "numBids", Type = "LuaValueVariant", Nilable = false },
        { Name = "timeLeft", Type = "LuaValueVariant", Nilable = false },
        { Name = "link", Type = "string", Nilable = false },
        { Name = "marketID", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_BlackMarket.GetNumItems",
      Type = "Function",

      Returns =
      {
        { Name = "numItems", Type = "LuaValueVariant", Nilable = false },
      },
    },
    {
      Name = "C_BlackMarket.ItemPlaceBid",
      Type = "Function",
    },
    {
      Name = "C_BlackMarket.RequestItems",
      Type = "Function",
    },
  },

  Events =
  {
    {
      Name = "BlackMarketBidResult",
      Type = "Event",
      LiteralName = "BLACK_MARKET_BID_RESULT",
    },
    {
      Name = "BlackMarketClose",
      Type = "Event",
      LiteralName = "BLACK_MARKET_CLOSE",
    },
    {
      Name = "BlackMarketItemUpdate",
      Type = "Event",
      LiteralName = "BLACK_MARKET_ITEM_UPDATE",
    },
    {
      Name = "BlackMarketOpen",
      Type = "Event",
      LiteralName = "BLACK_MARKET_OPEN",
    },
    {
      Name = "BlackMarketOutbid",
      Type = "Event",
      LiteralName = "BLACK_MARKET_OUTBID",
    },
    {
      Name = "BlackMarketUnavailable",
      Type = "Event",
      LiteralName = "BLACK_MARKET_UNAVAILABLE",
    },
    {
      Name = "BlackMarketWon",
      Type = "Event",
      LiteralName = "BLACK_MARKET_WON",
    },
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(C_BlackMarket)
