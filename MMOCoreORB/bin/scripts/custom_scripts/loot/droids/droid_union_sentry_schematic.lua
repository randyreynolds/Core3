-- Schematic for the Union Sentry Droid
droid_union_sentry_schematic = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/loot/loot_schematic/droid_union_sentry_schematic.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("droid_union_sentry_schematic", droid_union_sentry_schematic)

droid_union_sentry_schematic_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "droid_union_sentry_schematic", weight = 10000000}
	}
}

addLootGroupTemplate("droid_union_sentry_schematic_group", droid_union_sentry_schematic_group)
