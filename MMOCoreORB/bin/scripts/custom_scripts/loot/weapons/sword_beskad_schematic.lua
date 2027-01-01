-- Recipe for the Beskad
sword_beskad_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/sword_beskad_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("sword_beskad_schematic", sword_beskad_schematic)

sword_beskad_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_beskad_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("sword_beskad_schematic_group", sword_beskad_schematic_group)
