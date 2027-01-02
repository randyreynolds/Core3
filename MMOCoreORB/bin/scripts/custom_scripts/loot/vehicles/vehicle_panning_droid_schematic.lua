-- Schematic for the Mustafarian Panning Droid
vehicle_panning_droid_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/vehicle_panning_droid_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("vehicle_panning_droid_schematic", vehicle_panning_droid_schematic)

vehicle_panning_droid_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "vehicle_panning_droid_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("vehicle_panning_droid_schematic_group", vehicle_panning_droid_schematic_group)
