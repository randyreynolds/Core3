-- Recipe for the WESTAR-M5 Blaster Rifle
rifle_westar_m5_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_westar_m5_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_westar_m5_schematic", rifle_westar_m5_schematic)

rifle_westar_m5_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_westar_m5_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_westar_m5_schematic_group", rifle_westar_m5_schematic_group)
