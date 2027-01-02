-- Massassi Guardian Carbine: cold that leaves a wasting disease
carbine_kun_massassi = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/carbine_kun_massassi.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",44,55,0,false,1},
		{"maxdamage",132,165,0,false,1},
		{"attackspeed",4.1,3.7,1,false,1},
		{"woundchance",20,25,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",20,20,0},
		{"midrangemod",0,0,0},
		{"maxrange",48,48,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",26,22,0,false,1},
		{"attackactioncost",41,34,0,false,1},
		{"attackmindcost",20,17,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 2,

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

addLootItemTemplate("carbine_kun_massassi", carbine_kun_massassi)

carbine_kun_massassi_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_kun_massassi", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_kun_massassi_group", carbine_kun_massassi_group)
