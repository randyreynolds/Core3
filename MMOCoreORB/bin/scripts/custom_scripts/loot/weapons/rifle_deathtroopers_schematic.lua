-- Recipe for the A BWDL19 Rifle
rifle_deathtroopers_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/rifle_deathtroopers_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("rifle_deathtroopers_schematic", rifle_deathtroopers_schematic)

rifle_deathtroopers_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_deathtroopers_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_deathtroopers_schematic_group", rifle_deathtroopers_schematic_group)
