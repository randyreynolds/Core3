-- Schematic for the RAM-1511 Transport
landspeeder_ram1511_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/landspeeder_ram1511_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("landspeeder_ram1511_schematic", landspeeder_ram1511_schematic)

landspeeder_ram1511_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "landspeeder_ram1511_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("landspeeder_ram1511_schematic_group", landspeeder_ram1511_schematic_group)
