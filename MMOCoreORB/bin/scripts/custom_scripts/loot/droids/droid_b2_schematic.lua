-- Schematic for the B2 Super Battle Droid
droid_b2_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_b2_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_b2_schematic", droid_b2_schematic)

droid_b2_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_b2_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_b2_schematic_group", droid_b2_schematic_group)
