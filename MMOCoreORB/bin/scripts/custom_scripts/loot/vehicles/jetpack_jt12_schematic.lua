-- Schematic for the Merr-Sonn JT-12 Jetpack
jetpack_jt12_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/jetpack_jt12_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("jetpack_jt12_schematic", jetpack_jt12_schematic)

jetpack_jt12_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jetpack_jt12_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("jetpack_jt12_schematic_group", jetpack_jt12_schematic_group)
