-- Corellian Cutlass: made to wound
sword_07 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/sword_07.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",52,65,0,false,1},
		{"maxdamage",120,150,0,false,1},
		{"attackspeed",3.5,3.2,1,false,1},
		{"woundchance",36,45,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",5,5,0},
		{"midrange",3,3,0},
		{"midrangemod",5,5,0},
		{"maxrange",4,4,0},
		{"maxrangemod",5,5,0},
		{"attackhealthcost",22,18,0,false,1},
		{"attackactioncost",17,14,0,false,1},
		{"attackmindcost",14,12,0,false,1},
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

addLootItemTemplate("sword_07", sword_07)

sword_07_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_07", weight = 10000000}
	}
}

addLootGroupTemplate("sword_07_group", sword_07_group)
