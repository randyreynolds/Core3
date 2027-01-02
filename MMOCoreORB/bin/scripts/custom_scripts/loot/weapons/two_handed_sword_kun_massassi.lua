-- Massassi Enforcer Blade: fast cold blade; best against medium armor
two_handed_sword_kun_massassi = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/2h_sword/2h_sword_kun_massassi.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",88,110,0,false,1},
		{"maxdamage",188,235,0,false,1},
		{"attackspeed",3.1,2.8,1,false,1},
		{"woundchance",22,28,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",3,3,0},
		{"midrangemod",0,0,0},
		{"maxrange",5,5,0},
		{"maxrangemod",0,0,0},
		{"attackhealthcost",38,32,0,false,1},
		{"attackactioncost",36,30,0,false,1},
		{"attackmindcost",20,17,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("two_handed_sword_kun_massassi", two_handed_sword_kun_massassi)

two_handed_sword_kun_massassi_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "two_handed_sword_kun_massassi", weight = 10000000}
	}
}

addLootGroupTemplate("two_handed_sword_kun_massassi_group", two_handed_sword_kun_massassi_group)
