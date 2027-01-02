-- Sith Sword: cold damage, deep wounds
sword_pvp_bf_01 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/sword_pvp_bf_01.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",56,70,0,false,1},
		{"maxdamage",132,165,0,false,1},
		{"attackspeed",4,3.6,1,false,1},
		{"woundchance",24,30,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",3,3,0},
		{"midrangemod",0,0,0},
		{"maxrange",4,4,0},
		{"maxrangemod",0,0,0},
		{"attackhealthcost",31,26,0,false,1},
		{"attackactioncost",24,20,0,false,1},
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

addLootItemTemplate("sword_pvp_bf_01", sword_pvp_bf_01)

sword_pvp_bf_01_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "sword_pvp_bf_01", weight = 10000000}
	}
}

addLootGroupTemplate("sword_pvp_bf_01_group", sword_pvp_bf_01_group)
