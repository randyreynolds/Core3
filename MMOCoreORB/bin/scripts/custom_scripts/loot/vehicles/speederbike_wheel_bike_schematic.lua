-- Schematic for the Tsmeu-6 Wheel Bike
speederbike_wheel_bike_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_wheel_bike_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_wheel_bike_schematic", speederbike_wheel_bike_schematic)

speederbike_wheel_bike_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_wheel_bike_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_wheel_bike_schematic_group", speederbike_wheel_bike_schematic_group)
