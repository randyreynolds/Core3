-- Recipe for the Mandalorian Sword
sword_mandalorian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/sword_mandalorian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("sword_mandalorian_schematic", sword_mandalorian_schematic)

sword_mandalorian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_mandalorian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("sword_mandalorian_schematic_group", sword_mandalorian_schematic_group)
