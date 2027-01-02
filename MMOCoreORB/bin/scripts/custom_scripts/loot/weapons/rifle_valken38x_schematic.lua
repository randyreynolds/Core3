-- Recipe for the Valken-38x Longblaster
rifle_valken38x_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_valken38x_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_valken38x_schematic", rifle_valken38x_schematic)

rifle_valken38x_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_valken38x_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_valken38x_schematic_group", rifle_valken38x_schematic_group)
