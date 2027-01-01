-- Schematic for the V-4X-D Ski Speeder
airspeeder_v4xd_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_v4xd_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_v4xd_schematic", airspeeder_v4xd_schematic)

airspeeder_v4xd_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_v4xd_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_v4xd_schematic_group", airspeeder_v4xd_schematic_group)
