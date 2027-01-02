-- Geonosian Drill: a drill: tears through any armor, but only within 16 m
rifle_geo_drill = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_geo_drill.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",152,190,0,false,1},
		{"maxdamage",264,330,0,false,1},
		{"attackspeed",5.9,5.4,1,false,1},
		{"woundchance",28,35,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",40,40,0},
		{"midrange",8,8,0},
		{"midrangemod",40,40,0},
		{"maxrange",16,16,0},
		{"maxrangemod",-20,-20,0},
		{"attackhealthcost",30,25,0,false,1},
		{"attackactioncost",25,21,0,false,1},
		{"attackmindcost",54,45,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_geo_drill", rifle_geo_drill)

rifle_geo_drill_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_geo_drill", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_geo_drill_group", rifle_geo_drill_group)
