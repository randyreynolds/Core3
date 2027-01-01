-- Champion's Sword: no weak hits; best on unarmored targets
sword_marauder = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/sword_marauder.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",108,135,0,false,1},
		{"maxdamage",148,185,0,false,1},
		{"attackspeed",4.6,4.2,1,false,1},
		{"woundchance",14,18,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",10,10,0},
		{"midrange",3,3,0},
		{"midrangemod",10,10,0},
		{"maxrange",4,4,0},
		{"maxrangemod",10,10,0},
		{"attackhealthcost",31,26,0,false,1},
		{"attackactioncost",24,20,0,false,1},
		{"attackmindcost",20,17,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("sword_marauder", sword_marauder)

sword_marauder_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_marauder", weight = 10000000}
	}
}

addLootGroupTemplate("sword_marauder_group", sword_marauder_group)
