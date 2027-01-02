-- Covert Retaliation: the loot version of rifle_laser, with changes: minimum damage x4, maximum damage x0.95
ep3_loot_retaliation = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/ep3_loot_retaliation.iff",
	craftingValues = {
		{"mindamage",16,60,0},
		{"maxdamage",177,338,0},
		{"attackspeed",9.4,6.7,1},
		{"woundchance",4.8,12.3,1},
		{"roundsused",30,65,0},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-80,-80,0},
		{"midrange",60,60,0},
		{"midrangemod",14,14,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-50,-50,0},
		{"attackhealthcost",21,12,0},
		{"attackactioncost",32,19,0},
		{"attackmindcost",77,42,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 750,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_retaliation", ep3_loot_retaliation)

ep3_loot_retaliation_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_retaliation", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_retaliation_group", ep3_loot_retaliation_group)
