canister_kashyyyk_bantha = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_kashyyyk_bantha.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_kashyyyk_bantha", canister_kashyyyk_bantha)

canister_kashyyyk_bantha_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_kashyyyk_bantha", weight = 10000000}
	}
}

addLootGroupTemplate("canister_kashyyyk_bantha_group", canister_kashyyyk_bantha_group)
