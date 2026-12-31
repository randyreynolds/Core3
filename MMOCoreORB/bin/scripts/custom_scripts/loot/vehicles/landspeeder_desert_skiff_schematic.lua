-- Schematic for the Desert Skiff
landspeeder_desert_skiff_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/landspeeder_desert_skiff_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("landspeeder_desert_skiff_schematic", landspeeder_desert_skiff_schematic)

landspeeder_desert_skiff_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "landspeeder_desert_skiff_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("landspeeder_desert_skiff_schematic_group", landspeeder_desert_skiff_schematic_group)
