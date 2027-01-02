-- Schematic for the Ewok Sky-Glider
speederbike_ewok_glider_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_ewok_glider_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_ewok_glider_schematic", speederbike_ewok_glider_schematic)

speederbike_ewok_glider_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_ewok_glider_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_ewok_glider_schematic_group", speederbike_ewok_glider_schematic_group)
