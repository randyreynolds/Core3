-- Recipe for the Kalranoos Carbine
carbine_geo_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/carbine_geo_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("carbine_geo_schematic", carbine_geo_schematic)

carbine_geo_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_geo_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_geo_schematic_group", carbine_geo_schematic_group)
