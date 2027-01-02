-- MK Sniper Rifle: sniper: deep wounds from far away, useless up close
rifle_mk = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_mk.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",152,190,0,false,1},
		{"maxdamage",264,330,0,false,1},
		{"attackspeed",7.9,7.2,1,false,1},
		{"woundchance",24,30,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-120,-120,0},
		{"midrange",60,60,0},
		{"midrangemod",40,40,0},
		{"maxrange",64,64,0},
		{"maxrangemod",40,40,0},
		{"attackhealthcost",29,24,0,false,1},
		{"attackactioncost",24,20,0,false,1},
		{"attackmindcost",52,43,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_mk", rifle_mk)

rifle_mk_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_mk", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_mk_group", rifle_mk_group)
