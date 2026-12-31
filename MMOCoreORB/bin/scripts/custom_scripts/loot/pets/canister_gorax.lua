canister_gorax = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_gorax.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_gorax", canister_gorax)

canister_gorax_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_gorax", weight = 10000000}
	}
}

addLootGroupTemplate("canister_gorax_group", canister_gorax_group)
