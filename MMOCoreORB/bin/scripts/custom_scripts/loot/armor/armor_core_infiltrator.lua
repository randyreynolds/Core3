-- Infiltrator Armor Core
armor_core_infiltrator = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_infiltrator.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_infiltrator", armor_core_infiltrator)

armor_core_infiltrator_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_infiltrator", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_infiltrator_group", armor_core_infiltrator_group)
