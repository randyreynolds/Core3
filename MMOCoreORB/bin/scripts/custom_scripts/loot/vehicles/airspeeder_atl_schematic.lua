-- Schematic for the ATL Interceptor
airspeeder_atl_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_atl_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_atl_schematic", airspeeder_atl_schematic)

airspeeder_atl_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_atl_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_atl_schematic_group", airspeeder_atl_schematic_group)
