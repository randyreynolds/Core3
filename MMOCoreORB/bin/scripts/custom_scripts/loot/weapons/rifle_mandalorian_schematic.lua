-- Recipe for the Mandalorian Rifle
rifle_mandalorian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_mandalorian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_mandalorian_schematic", rifle_mandalorian_schematic)

rifle_mandalorian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_mandalorian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_mandalorian_schematic_group", rifle_mandalorian_schematic_group)
