-- Massassi Ink Rifle: acid that leaves poison behind
rifle_massassi_ink = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_massassi_ink.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",72,90,0,false,1},
		{"maxdamage",184,230,0,false,1},
		{"attackspeed",5.7,5.2,1,false,1},
		{"woundchance",16,20,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-30,-30,0},
		{"midrange",30,30,0},
		{"midrangemod",5,5,0},
		{"maxrange",56,56,0},
		{"maxrangemod",-50,-50,0},
		{"attackhealthcost",24,20,0,false,1},
		{"attackactioncost",20,17,0,false,1},
		{"attackmindcost",43,36,0,false,1},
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
		{"strength", 60, 60},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_massassi_ink", rifle_massassi_ink)

rifle_massassi_ink_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_massassi_ink", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_massassi_ink_group", rifle_massassi_ink_group)
