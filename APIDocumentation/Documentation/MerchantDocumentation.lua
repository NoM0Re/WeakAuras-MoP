local Merchant =
{
	Name = "Merchant",
	Type = "System",
	Namespace = "Merchant",

	Functions =
	{
		{
			Name = "BuybackItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},
		},
		{
			Name = "BuyMerchantItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = true },
			},
		},
		{
			Name = "CanMerchantRepair",
			Type = "Function",

			Returns =
			{
				{ Name = "canRepair", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "CloseMerchant",
			Type = "Function",
		},
		{
			Name = "GetBuybackItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "price", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
				{ Name = "numAvailable", Type = "number", Nilable = false },
				{ Name = "isUsable", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetMerchantItemCostInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "currencyCount", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMerchantItemCostItem",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
				{ Name = "currency", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "texture", Type = "string", Nilable = true },
				{ Name = "value", Type = "number", Nilable = false },
				{ Name = "link", Type = "string", Nilable = false },
				{ Name = "name", Type = "string", Nilable = false },
			},
		},
		{
			Name = "GetMerchantItemInfo",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "name", Type = "string", Nilable = false },
				{ Name = "texture", Type = "string", Nilable = false },
				{ Name = "price", Type = "number", Nilable = false },
				{ Name = "quantity", Type = "number", Nilable = false },
				{ Name = "numAvailable", Type = "number", Nilable = false },
				{ Name = "isUsable", Type = "1nil", Nilable = false },
				{ Name = "extendedCost", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "GetMerchantItemMaxStack",
			Type = "Function",

			Arguments =
			{
				{ Name = "index", Type = "number", Nilable = false },
			},

			Returns =
			{
				{ Name = "maxStack", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetMerchantNumItems",
			Type = "Function",

			Returns =
			{
				{ Name = "numMerchantItems", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetNumBuybackItems",
			Type = "Function",

			Returns =
			{
				{ Name = "numBuybackItems", Type = "number", Nilable = false },
			},
		},
		{
			Name = "GetRepairAllCost",
			Type = "Function",

			Returns =
			{
				{ Name = "repairAllCost", Type = "number", Nilable = false },
				{ Name = "canRepair", Type = "1nil", Nilable = false },
			},
		},
		{
			Name = "RepairAllItems",
			Type = "Function",

			Arguments =
			{
				{ Name = "useGuildMoney", Type = "1nil", Nilable = true },
			},
		},
	},

	Events =
	{
		{
			Name = "MerchantClosed",
			Type = "Event",
			LiteralName = "MERCHANT_CLOSED",
		},
		{
			Name = "MerchantShow",
			Type = "Event",
			LiteralName = "MERCHANT_SHOW",
		},
		{
			Name = "MerchantUpdate",
			Type = "Event",
			LiteralName = "MERCHANT_UPDATE",
		},
	},

	Tables =
	{
	},
}

APIDocumentation:AddDocumentationTable(Merchant)
