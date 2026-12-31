-- Schematic for the Salvaged 74-Z Speederbike
speederbike_74z_salvaged_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/speederbike_74z_salvaged_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("speederbike_74z_salvaged_schematic", speederbike_74z_salvaged_schematic)

speederbike_74z_salvaged_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "speederbike_74z_salvaged_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("speederbike_74z_salvaged_schematic_group", speederbike_74z_salvaged_schematic_group)
