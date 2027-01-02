-- Schematic for the Senate Pod
landspeeder_senate_pod_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/landspeeder_senate_pod_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("landspeeder_senate_pod_schematic", landspeeder_senate_pod_schematic)

landspeeder_senate_pod_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "landspeeder_senate_pod_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("landspeeder_senate_pod_schematic_group", landspeeder_senate_pod_schematic_group)
