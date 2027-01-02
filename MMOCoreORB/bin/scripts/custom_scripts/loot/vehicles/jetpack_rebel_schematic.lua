-- Schematic for the Republic Rocket-Jumper Pack
jetpack_rebel_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/jetpack_rebel_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("jetpack_rebel_schematic", jetpack_rebel_schematic)

jetpack_rebel_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jetpack_rebel_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("jetpack_rebel_schematic_group", jetpack_rebel_schematic_group)
