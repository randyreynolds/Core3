-- Stone War Hammer: slow blast hits with poison
axe_stone_hammer = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/axe/axe_stone_hammer.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",56,70,0,false,1},
		{"maxdamage",216,270,0,false,1},
		{"attackspeed",5.7,5.2,1,false,1},
		{"woundchance",16,20,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",3,3,0},
		{"midrangemod",-10,-10,0},
		{"maxrange",5,5,0},
		{"maxrangemod",-10,-10,0},
		{"attackhealthcost",37,31,0,false,1},
		{"attackactioncost",34,28,0,false,1},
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
		{"strength", 60, 60},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("axe_stone_hammer", axe_stone_hammer)

axe_stone_hammer_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "axe_stone_hammer", weight = 10000000}
	}
}

addLootGroupTemplate("axe_stone_hammer_group", axe_stone_hammer_group)
