-- Schematic for the Twin Pod Cloud Car
airspeeder_cloud_car_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_cloud_car_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_cloud_car_schematic", airspeeder_cloud_car_schematic)

airspeeder_cloud_car_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_cloud_car_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_cloud_car_schematic_group", airspeeder_cloud_car_schematic_group)
