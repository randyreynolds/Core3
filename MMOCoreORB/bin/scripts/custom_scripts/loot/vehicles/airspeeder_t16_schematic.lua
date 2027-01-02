-- Schematic for the T-16 Skyhopper
airspeeder_t16_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_t16_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_t16_schematic", airspeeder_t16_schematic)

airspeeder_t16_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_t16_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_t16_schematic_group", airspeeder_t16_schematic_group)
