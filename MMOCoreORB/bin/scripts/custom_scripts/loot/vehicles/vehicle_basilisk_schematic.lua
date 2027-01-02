-- Schematic for the Basilisk War Droid
vehicle_basilisk_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/vehicle_basilisk_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("vehicle_basilisk_schematic", vehicle_basilisk_schematic)

vehicle_basilisk_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "vehicle_basilisk_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("vehicle_basilisk_schematic_group", vehicle_basilisk_schematic_group)
