-- A Makeshift Sword: cheap to swing, for learning fighters
sword_junk = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/sword_junk.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",24,30,0,false,1},
		{"maxdamage",80,100,0,false,1},
		{"attackspeed",3.2,2.9,1,false,1},
		{"woundchance",10,12,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",5,5,0},
		{"midrange",3,3,0},
		{"midrangemod",5,5,0},
		{"maxrange",4,4,0},
		{"maxrangemod",5,5,0},
		{"attackhealthcost",12,10,0,false,1},
		{"attackactioncost",10,8,0,false,1},
		{"attackmindcost",8,7,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("sword_junk", sword_junk)

sword_junk_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_junk", weight = 10000000}
	}
}

addLootGroupTemplate("sword_junk_group", sword_junk_group)
