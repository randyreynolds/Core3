-- Schematic for the LAAT/i Gunship
airspeeder_laat_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_laat_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_laat_schematic", airspeeder_laat_schematic)

airspeeder_laat_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_laat_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_laat_schematic_group", airspeeder_laat_schematic_group)
