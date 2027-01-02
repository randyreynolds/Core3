-- Schematic for the Guardian Mark II
droid_guardian_mk2_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_guardian_mk2_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_guardian_mk2_schematic", droid_guardian_mk2_schematic)

droid_guardian_mk2_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_guardian_mk2_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_guardian_mk2_schematic_group", droid_guardian_mk2_schematic_group)
