-- Recipe for the WESTAR-35 Blaster Pistol
pistol_westar_35_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/pistol_westar_35_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("pistol_westar_35_schematic", pistol_westar_35_schematic)

pistol_westar_35_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_westar_35_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_westar_35_schematic_group", pistol_westar_35_schematic_group)
