-- Poisonspike: the loot version of polearm_lance, with changes: minimum damage x2, maximum damage x0.9
ep3_loot_poisonspike = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/ep3_loot_poisonspike.iff",
	craftingValues = {
		{"mindamage",14,26,0},
		{"maxdamage",120,222,0},
		{"attackspeed",7,4,1},
		{"woundchance",9,18,1},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",7,7,0},
		{"midrange",3,3,0},
		{"midrangemod",7,7,0},
		{"maxrange",4,4,0},
		{"maxrangemod",7,7,0},
		{"attackhealthcost",26,14,0},
		{"attackactioncost",59,32,0},
		{"attackmindcost",29,15,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 1,

	-- staticDotValues: Object map that can randomly or statically generate a dot (used for weapon objects.)
	staticDotValues = {
		{"attribute", 0, 0}, -- See CreatureAttributes.h in src for numbers.
		{"strength", 110, 110},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_poisonspike", ep3_loot_poisonspike)

ep3_loot_poisonspike_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_poisonspike", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_poisonspike_group", ep3_loot_poisonspike_group)
