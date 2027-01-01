-- Tenebrous Edge: medium piercing, very tiring
punch_dagger = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/special/punch_dagger.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",8,10,0,false,1},
		{"maxdamage",56,70,0,false,1},
		{"attackspeed",2.9,2.6,1,false,1},
		{"woundchance",19,24,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-5,-5,0},
		{"midrange",3,3,0},
		{"midrangemod",-5,-5,0},
		{"maxrange",4,4,0},
		{"maxrangemod",-5,-5,0},
		{"attackhealthcost",35,29,0,false,1},
		{"attackactioncost",58,48,0,false,1},
		{"attackmindcost",35,29,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("punch_dagger", punch_dagger)

punch_dagger_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "punch_dagger", weight = 10000000}
	}
}

addLootGroupTemplate("punch_dagger_group", punch_dagger_group)
