-- Schematic for the Geonosian Speeder
speederbike_geonosian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_geonosian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_geonosian_schematic", speederbike_geonosian_schematic)

speederbike_geonosian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_geonosian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_geonosian_schematic_group", speederbike_geonosian_schematic_group)
