-- Dire Sword: made to wound
two_handed_sword_s08 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/2h_sword/2h_sword_s08.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",88,110,0,false,1},
		{"maxdamage",188,235,0,false,1},
		{"attackspeed",4.4,4,1,false,1},
		{"woundchance",36,45,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",3,3,0},
		{"midrangemod",0,0,0},
		{"maxrange",5,5,0},
		{"maxrangemod",0,0,0},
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

addLootItemTemplate("two_handed_sword_s08", two_handed_sword_s08)

two_handed_sword_s08_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "two_handed_sword_s08", weight = 10000000}
	}
}

addLootGroupTemplate("two_handed_sword_s08_group", two_handed_sword_s08_group)
