-- Elite Tusken Rifle: slow and heavy slugs
rifle_tusken_elite = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_tusken_elite.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",120,150,0,false,1},
		{"maxdamage",216,270,0,false,1},
		{"attackspeed",7.3,6.6,1,false,1},
		{"woundchance",18,22,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-50,-50,0},
		{"midrange",50,50,0},
		{"midrangemod",20,20,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-30,-30,0},
		{"attackhealthcost",23,19,0,false,1},
		{"attackactioncost",19,16,0,false,1},
		{"attackmindcost",41,34,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_tusken_elite", rifle_tusken_elite)

rifle_tusken_elite_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_tusken_elite", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_tusken_elite_group", rifle_tusken_elite_group)
