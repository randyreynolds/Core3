-- Recipe for the Mandalorian Carbine
carbine_mandalorian_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/carbine_mandalorian_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("carbine_mandalorian_schematic", carbine_mandalorian_schematic)

carbine_mandalorian_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_mandalorian_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_mandalorian_schematic_group", carbine_mandalorian_schematic_group)
