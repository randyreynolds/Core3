-- Recipe for the Custom WESTAR-34 Blaster Pistol
pistol_westar_34_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/pistol_westar_34_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("pistol_westar_34_schematic", pistol_westar_34_schematic)

pistol_westar_34_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_westar_34_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_westar_34_schematic_group", pistol_westar_34_schematic_group)
