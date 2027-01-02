-- Schematic for the Salvaged Dark Trooper Jetpack
jetpack_darktrooper_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/jetpack_darktrooper_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("jetpack_darktrooper_schematic", jetpack_darktrooper_schematic)

jetpack_darktrooper_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jetpack_darktrooper_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("jetpack_darktrooper_schematic_group", jetpack_darktrooper_schematic_group)
