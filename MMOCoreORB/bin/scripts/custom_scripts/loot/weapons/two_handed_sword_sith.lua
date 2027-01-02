-- Two-Handed Sith Sword: slow, heavy piercing for the toughest armor
two_handed_sword_sith = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/2h_sword/2h_sword_sith.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",144,180,0,false,1},
		{"maxdamage",272,340,0,false,1},
		{"attackspeed",5.1,4.6,1,false,1},
		{"woundchance",19,24,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",3,3,0},
		{"midrangemod",-10,-10,0},
		{"maxrange",5,5,0},
		{"maxrangemod",-10,-10,0},
		{"attackhealthcost",56,47,0,false,1},
		{"attackactioncost",53,44,0,false,1},
		{"attackmindcost",30,25,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("two_handed_sword_sith", two_handed_sword_sith)

two_handed_sword_sith_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "two_handed_sword_sith", weight = 10000000}
	}
}

addLootGroupTemplate("two_handed_sword_sith_group", two_handed_sword_sith_group)
