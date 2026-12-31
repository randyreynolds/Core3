-- Schematic for the 614-AvA Speederbike
speederbike_614_ava_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_614_ava_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_614_ava_schematic", speederbike_614_ava_schematic)

speederbike_614_ava_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_614_ava_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_614_ava_schematic_group", speederbike_614_ava_schematic_group)
