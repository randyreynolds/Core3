-- Recipe for the Revolutionary-Edition DH-17 Rifle
rifle_dh17_multimode_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_dh17_multimode_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_dh17_multimode_schematic", rifle_dh17_multimode_schematic)

rifle_dh17_multimode_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_dh17_multimode_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_dh17_multimode_schematic_group", rifle_dh17_multimode_schematic_group)
