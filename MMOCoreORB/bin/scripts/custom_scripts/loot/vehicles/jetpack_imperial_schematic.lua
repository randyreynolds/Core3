-- Schematic for the Imperial Jumptrooper Pack
jetpack_imperial_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/jetpack_imperial_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("jetpack_imperial_schematic", jetpack_imperial_schematic)

jetpack_imperial_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jetpack_imperial_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("jetpack_imperial_schematic_group", jetpack_imperial_schematic_group)
