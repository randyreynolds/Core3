canister_nexu = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_nexu.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_nexu", canister_nexu)

canister_nexu_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_nexu", weight = 10000000}
	}
}

addLootGroupTemplate("canister_nexu_group", canister_nexu_group)
