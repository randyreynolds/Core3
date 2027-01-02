-- Recipe for the TC-22 Blaster Rifle
rifle_gcw_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_gcw_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_gcw_schematic", rifle_gcw_schematic)

rifle_gcw_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_gcw_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_gcw_schematic_group", rifle_gcw_schematic_group)
