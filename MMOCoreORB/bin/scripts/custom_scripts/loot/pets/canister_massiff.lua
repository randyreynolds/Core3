canister_massiff = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_massiff.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_massiff", canister_massiff)

canister_massiff_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_massiff", weight = 10000000}
	}
}

addLootGroupTemplate("canister_massiff_group", canister_massiff_group)
