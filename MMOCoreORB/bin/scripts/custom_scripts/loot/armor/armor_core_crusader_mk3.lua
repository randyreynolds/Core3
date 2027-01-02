-- Crusader Mark III Core
armor_core_crusader_mk3 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_crusader_mk3.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_crusader_mk3", armor_core_crusader_mk3)

armor_core_crusader_mk3_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_crusader_mk3", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_crusader_mk3_group", armor_core_crusader_mk3_group)
