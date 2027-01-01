-- A Makeshift Blaster Carbine: cheap to fire and unpredictable, for beginners
carbine_prison = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/carbine_prison.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",24,30,0,false,1},
		{"maxdamage",136,170,0,false,1},
		{"attackspeed",4.2,3.8,1,false,1},
		{"woundchance",12,15,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",10,10,0},
		{"midrange",15,15,0},
		{"midrangemod",10,10,0},
		{"maxrange",48,48,0},
		{"maxrangemod",-60,-60,0},
		{"attackhealthcost",16,13,0,false,1},
		{"attackactioncost",24,20,0,false,1},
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

addLootItemTemplate("carbine_prison", carbine_prison)

carbine_prison_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_prison", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_prison_group", carbine_prison_group)
