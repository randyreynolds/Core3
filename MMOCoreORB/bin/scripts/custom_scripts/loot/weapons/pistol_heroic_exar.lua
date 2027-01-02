-- DL-T Heavy Blaster Pistol: slow, heavy shots that pierce armor
pistol_heroic_exar = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_heroic_exar.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",48,60,0,false,1},
		{"maxdamage",148,185,0,false,1},
		{"attackspeed",5.1,4.6,1,false,1},
		{"woundchance",18,22,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",10,10,0},
		{"midrangemod",5,5,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",12,10,0,false,1},
		{"attackactioncost",40,33,0,false,1},
		{"attackmindcost",19,16,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("pistol_heroic_exar", pistol_heroic_exar)

pistol_heroic_exar_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_heroic_exar", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_heroic_exar_group", pistol_heroic_exar_group)
