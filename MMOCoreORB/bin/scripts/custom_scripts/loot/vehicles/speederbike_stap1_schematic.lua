-- Schematic for the STAP-1
speederbike_stap1_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_stap1_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_stap1_schematic", speederbike_stap1_schematic)

speederbike_stap1_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_stap1_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_stap1_schematic_group", speederbike_stap1_schematic_group)
