-- Stone Dagger: lives off its poison
knife_stone_dagger = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/knife/knife_stone_dagger.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",16,20,0,false,1},
		{"maxdamage",48,60,0,false,1},
		{"attackspeed",3.1,2.8,1,false,1},
		{"woundchance",8,10,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",10,10,0},
		{"midrange",3,3,0},
		{"midrangemod",10,10,0},
		{"maxrange",4,4,0},
		{"maxrangemod",10,10,0},
		{"attackhealthcost",4,3,0,false,1},
		{"attackactioncost",17,14,0,false,1},
		{"attackmindcost",4,3,0,false,1},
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

addLootItemTemplate("knife_stone_dagger", knife_stone_dagger)

knife_stone_dagger_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "knife_stone_dagger", weight = 10000000}
	}
}

addLootGroupTemplate("knife_stone_dagger_group", knife_stone_dagger_group)
