-- Schematic for the Custom-built Repulsorcraft
speederbike_repulsorcraft_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_repulsorcraft_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_repulsorcraft_schematic", speederbike_repulsorcraft_schematic)

speederbike_repulsorcraft_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_repulsorcraft_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_repulsorcraft_schematic_group", speederbike_repulsorcraft_schematic_group)
