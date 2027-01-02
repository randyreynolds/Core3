-- Ewok Festival of Love Crossbow: weak bolts that carry strong poison
rifle_love_day_crossbow = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_love_day_crossbow.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",40,50,0,false,1},
		{"maxdamage",96,120,0,false,1},
		{"attackspeed",5.1,4.6,1,false,1},
		{"woundchance",10,12,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-20,-20,0},
		{"midrange",30,30,0},
		{"midrangemod",20,20,0},
		{"maxrange",56,56,0},
		{"maxrangemod",-40,-40,0},
		{"attackhealthcost",11,9,0,false,1},
		{"attackactioncost",8,7,0,false,1},
		{"attackmindcost",19,16,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 1,

	staticDotValues = {
		{"attribute", 0, 0}, -- See CreatureAttributes.h in src for numbers.
		{"strength", 110, 110},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_love_day_crossbow", rifle_love_day_crossbow)

rifle_love_day_crossbow_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_love_day_crossbow", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_love_day_crossbow_group", rifle_love_day_crossbow_group)
