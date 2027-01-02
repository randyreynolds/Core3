-- Sun Guard Armor Core
armor_core_sun_guard = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/tangible/component/armor/armor_core_sun_guard.iff",
	craftingValues = {
	},
	customizationStringNames = {},
	customizationValues = {}
}

addLootItemTemplate("armor_core_sun_guard", armor_core_sun_guard)

armor_core_sun_guard_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "armor_core_sun_guard", weight = 10000000}
	}
}

addLootGroupTemplate("armor_core_sun_guard_group", armor_core_sun_guard_group)
