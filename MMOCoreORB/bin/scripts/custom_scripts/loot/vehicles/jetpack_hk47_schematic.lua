-- Schematic for the HK-47 Jetpack
jetpack_hk47_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/jetpack_hk47_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("jetpack_hk47_schematic", jetpack_hk47_schematic)

jetpack_hk47_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jetpack_hk47_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("jetpack_hk47_schematic_group", jetpack_hk47_schematic_group)
