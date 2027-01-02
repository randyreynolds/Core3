-- Stone Spear: lives off its poison
lance_stone_spear = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/lance_stone_spear.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",40,50,0,false,1},
		{"maxdamage",104,130,0,false,1},
		{"attackspeed",4.6,4.2,1,false,1},
		{"woundchance",11,14,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",5,5,0},
		{"midrange",3,3,0},
		{"midrangemod",5,5,0},
		{"maxrange",6,6,0},
		{"maxrangemod",5,5,0},
		{"attackhealthcost",23,19,0,false,1},
		{"attackactioncost",31,26,0,false,1},
		{"attackmindcost",11,9,0,false,1},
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

addLootItemTemplate("lance_stone_spear", lance_stone_spear)

lance_stone_spear_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "lance_stone_spear", weight = 10000000}
	}
}

addLootGroupTemplate("lance_stone_spear_group", lance_stone_spear_group)
