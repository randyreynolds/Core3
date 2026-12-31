-- Schematic for the Tantive IV Landspeeder
landspeeder_tantive4_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/landspeeder_tantive4_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("landspeeder_tantive4_schematic", landspeeder_tantive4_schematic)

landspeeder_tantive4_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "landspeeder_tantive4_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("landspeeder_tantive4_schematic_group", landspeeder_tantive4_schematic_group)
