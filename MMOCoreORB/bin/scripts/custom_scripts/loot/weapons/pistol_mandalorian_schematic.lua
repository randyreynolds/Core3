-- Recipe for the Mandalorian Pistol
pistol_mandalorian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/pistol_mandalorian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("pistol_mandalorian_schematic", pistol_mandalorian_schematic)

pistol_mandalorian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_mandalorian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_mandalorian_schematic_group", pistol_mandalorian_schematic_group)
