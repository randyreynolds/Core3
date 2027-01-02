-- Recipe for the SSK-7 Heavy Blaster Pistol
pistol_ssk7_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/pistol_ssk7_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("pistol_ssk7_schematic", pistol_ssk7_schematic)

pistol_ssk7_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_ssk7_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_ssk7_schematic_group", pistol_ssk7_schematic_group)
