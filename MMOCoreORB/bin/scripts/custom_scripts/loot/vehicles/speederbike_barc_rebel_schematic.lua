-- Schematic for the Rebel Command BARC
speederbike_barc_rebel_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_barc_rebel_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_barc_rebel_schematic", speederbike_barc_rebel_schematic)

speederbike_barc_rebel_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_barc_rebel_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_barc_rebel_schematic_group", speederbike_barc_rebel_schematic_group)
