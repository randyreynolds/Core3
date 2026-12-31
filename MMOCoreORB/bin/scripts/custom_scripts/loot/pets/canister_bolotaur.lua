canister_bolotaur = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "Carbon-Frozen Canister",
	directObjectTemplate = "object/tangible/deed/pet_deed/canister_bolotaur.iff",
	craftingValues = {},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("canister_bolotaur", canister_bolotaur)

canister_bolotaur_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "canister_bolotaur", weight = 10000000}
	}
}

addLootGroupTemplate("canister_bolotaur_group", canister_bolotaur_group)
