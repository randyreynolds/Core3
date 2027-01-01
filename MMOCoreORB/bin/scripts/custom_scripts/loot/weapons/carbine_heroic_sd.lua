-- 'Whistler' Modified Carbine: acid sniper: best past 40 m, poor up close
carbine_heroic_sd = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/carbine_heroic_sd.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",56,70,0,false,1},
		{"maxdamage",112,140,0,false,1},
		{"attackspeed",5.1,4.6,1,false,1},
		{"woundchance",24,30,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-100,-100,0},
		{"midrange",50,50,0},
		{"midrangemod",30,30,0},
		{"maxrange",64,64,0},
		{"maxrangemod",25,25,0},
		{"attackhealthcost",32,27,0,false,1},
		{"attackactioncost",50,42,0,false,1},
		{"attackmindcost",25,21,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("carbine_heroic_sd", carbine_heroic_sd)

carbine_heroic_sd_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_heroic_sd", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_heroic_sd_group", carbine_heroic_sd_group)
