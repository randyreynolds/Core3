-- Acklay Carapace Plate
armor_core_acklay = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_acklay.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_acklay", armor_core_acklay)

armor_core_acklay_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_acklay", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_acklay_group", armor_core_acklay_group)
