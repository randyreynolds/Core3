-- Recipe for the Amban Phase-Pulse Blaster
rifle_amban_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_amban_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_amban_schematic", rifle_amban_schematic)

rifle_amban_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_amban_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_amban_schematic_group", rifle_amban_schematic_group)
