-- A Makeshift Blaster Rifle: cheap to fire and unpredictable, for beginners
rifle_prison = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_prison.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",32,40,0,false,1},
		{"maxdamage",168,210,0,false,1},
		{"attackspeed",6.2,5.6,1,false,1},
		{"woundchance",11,14,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-20,-20,0},
		{"midrange",30,30,0},
		{"midrangemod",10,10,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-50,-50,0},
		{"attackhealthcost",13,11,0,false,1},
		{"attackactioncost",11,9,0,false,1},
		{"attackmindcost",24,20,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_prison", rifle_prison)

rifle_prison_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_prison", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_prison_group", rifle_prison_group)
