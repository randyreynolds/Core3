-- Schematic for the Droideka
droid_droideka_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_droideka_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_droideka_schematic", droid_droideka_schematic)

droid_droideka_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_droideka_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_droideka_schematic_group", droid_droideka_schematic_group)
