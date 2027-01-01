-- Recipe for the Revolutionary-Edition DH-17 Carbine
carbine_dh17_multimode_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/carbine_dh17_multimode_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("carbine_dh17_multimode_schematic", carbine_dh17_multimode_schematic)

carbine_dh17_multimode_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_dh17_multimode_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_dh17_multimode_schematic_group", carbine_dh17_multimode_schematic_group)
