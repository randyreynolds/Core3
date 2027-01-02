-- Schematic for the B1 Battle Droid
droid_b1_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_b1_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_b1_schematic", droid_b1_schematic)

droid_b1_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_b1_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_b1_schematic_group", droid_b1_schematic_group)
