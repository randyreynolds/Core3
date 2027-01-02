-- Schematic for the MagnaGuard
droid_magnaguard_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_magnaguard_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_magnaguard_schematic", droid_magnaguard_schematic)

droid_magnaguard_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_magnaguard_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_magnaguard_schematic_group", droid_magnaguard_schematic_group)
