-- Strike Assault Lance: the loot version of polearm_lance, with changes: minimum damage x3, maximum damage x0.95
ep3_loot_strike = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/ep3_loot_strike.iff",
	craftingValues = {
		{"mindamage",21,39,0},
		{"maxdamage",126,235,0},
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
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_strike", ep3_loot_strike)

ep3_loot_strike_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_strike", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_strike_group", ep3_loot_strike_group)
