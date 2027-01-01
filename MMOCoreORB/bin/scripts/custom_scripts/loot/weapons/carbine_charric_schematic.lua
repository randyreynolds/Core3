-- Recipe for the Charric Carbine
carbine_charric_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/carbine_charric_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("carbine_charric_schematic", carbine_charric_schematic)

carbine_charric_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_charric_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_charric_schematic_group", carbine_charric_schematic_group)
