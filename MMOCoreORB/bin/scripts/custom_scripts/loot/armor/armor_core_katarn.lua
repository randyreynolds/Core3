-- Katarn Armor Core
armor_core_katarn = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_katarn.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_katarn", armor_core_katarn)

armor_core_katarn_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_katarn", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_katarn_group", armor_core_katarn_group)
