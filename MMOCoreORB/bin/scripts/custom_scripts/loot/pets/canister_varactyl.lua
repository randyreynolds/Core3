canister_varactyl = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_varactyl.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_varactyl", canister_varactyl)

canister_varactyl_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_varactyl", weight = 10000000}
	}
}

addLootGroupTemplate("canister_varactyl_group", canister_varactyl_group)
