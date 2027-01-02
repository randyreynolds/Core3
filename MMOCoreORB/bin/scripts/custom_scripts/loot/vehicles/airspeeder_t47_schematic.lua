-- Schematic for the T-47 Airspeeder
airspeeder_t47_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_t47_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_t47_schematic", airspeeder_t47_schematic)

airspeeder_t47_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_t47_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_t47_schematic_group", airspeeder_t47_schematic_group)
