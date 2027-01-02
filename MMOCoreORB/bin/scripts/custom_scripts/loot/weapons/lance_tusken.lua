-- Gaderffii Staff: balanced, accurate, long
lance_tusken = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/lance_tusken.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",72,90,0,false,1},
		{"maxdamage",168,210,0,false,1},
		{"attackspeed",4.4,4,1,false,1},
		{"woundchance",14,18,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",20,20,0},
		{"midrange",3,3,0},
		{"midrangemod",20,20,0},
		{"maxrange",7,7,0},
		{"maxrangemod",20,20,0},
		{"attackhealthcost",26,22,0,false,1},
		{"attackactioncost",36,30,0,false,1},
		{"attackmindcost",12,10,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("lance_tusken", lance_tusken)

lance_tusken_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "lance_tusken", weight = 10000000}
	}
}

addLootGroupTemplate("lance_tusken_group", lance_tusken_group)
