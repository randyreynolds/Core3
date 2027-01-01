-- Berserker Carbine: brutal up close, no use past 32 m
carbine_berserker = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/carbine_berserker.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",92,115,0,false,1},
		{"maxdamage",172,215,0,false,1},
		{"attackspeed",4.8,4.4,1,false,1},
		{"woundchance",28,35,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",35,35,0},
		{"midrange",8,8,0},
		{"midrangemod",30,30,0},
		{"maxrange",32,32,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",32,27,0,false,1},
		{"attackactioncost",50,42,0,false,1},
		{"attackmindcost",25,21,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 4,

	staticDotValues = {
		{"attribute", 0, 0}, -- See CreatureAttributes.h in src for numbers.
		{"strength", 60, 60},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("carbine_berserker", carbine_berserker)

carbine_berserker_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_berserker", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_berserker_group", carbine_berserker_group)
