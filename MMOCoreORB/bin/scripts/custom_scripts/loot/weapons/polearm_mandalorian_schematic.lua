-- Recipe for the Mandalorian Executioner Vibro-Axe
polearm_mandalorian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/polearm_mandalorian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("polearm_mandalorian_schematic", polearm_mandalorian_schematic)

polearm_mandalorian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "polearm_mandalorian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("polearm_mandalorian_schematic_group", polearm_mandalorian_schematic_group)
