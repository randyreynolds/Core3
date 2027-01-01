-- Schematic for the TIE Striker
airspeeder_tie_striker_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/airspeeder_tie_striker_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("airspeeder_tie_striker_schematic", airspeeder_tie_striker_schematic)

airspeeder_tie_striker_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "airspeeder_tie_striker_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("airspeeder_tie_striker_schematic_group", airspeeder_tie_striker_schematic_group)
