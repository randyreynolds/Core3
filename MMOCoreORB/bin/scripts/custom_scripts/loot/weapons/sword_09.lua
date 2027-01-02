-- Chiss Survival Blade: light piercing for little stamina
sword_09 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/sword_09.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",28,35,0,false,1},
		{"maxdamage",68,85,0,false,1},
		{"attackspeed",3,2.7,1,false,1},
		{"woundchance",11,14,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",10,10,0},
		{"midrange",3,3,0},
		{"midrangemod",10,10,0},
		{"maxrange",4,4,0},
		{"maxrangemod",10,10,0},
		{"attackhealthcost",18,15,0,false,1},
		{"attackactioncost",14,12,0,false,1},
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

addLootItemTemplate("sword_09", sword_09)

sword_09_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_09", weight = 10000000}
	}
}

addLootGroupTemplate("sword_09_group", sword_09_group)
