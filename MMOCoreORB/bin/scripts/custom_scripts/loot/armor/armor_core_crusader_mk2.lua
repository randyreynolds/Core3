-- Crusader Mark II Core
armor_core_crusader_mk2 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_crusader_mk2.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_crusader_mk2", armor_core_crusader_mk2)

armor_core_crusader_mk2_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_crusader_mk2", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_crusader_mk2_group", armor_core_crusader_mk2_group)
