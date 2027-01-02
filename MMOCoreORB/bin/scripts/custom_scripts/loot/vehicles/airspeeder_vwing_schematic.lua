-- Schematic for the V-wing Airspeeder
airspeeder_vwing_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_vwing_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_vwing_schematic", airspeeder_vwing_schematic)

airspeeder_vwing_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_vwing_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_vwing_schematic_group", airspeeder_vwing_schematic_group)
