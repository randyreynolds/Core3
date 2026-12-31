-- Schematic for the Sith Speeder
speederbike_sith_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_sith_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_sith_schematic", speederbike_sith_schematic)

speederbike_sith_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_sith_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_sith_schematic_group", speederbike_sith_schematic_group)
