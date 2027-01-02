-- Recipe for the Revolutionary-Edition DH-17 Pistol
pistol_dh17_multimode_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/pistol_dh17_multimode_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("pistol_dh17_multimode_schematic", pistol_dh17_multimode_schematic)

pistol_dh17_multimode_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_dh17_multimode_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_dh17_multimode_schematic_group", pistol_dh17_multimode_schematic_group)
