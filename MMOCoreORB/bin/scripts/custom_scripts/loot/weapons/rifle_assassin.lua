-- Assassin's Precision Slugthrower: hard to aim, piercing, deep wounds
rifle_assassin = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_assassin.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",32,40,0,false,1},
		{"maxdamage",264,330,0,false,1},
		{"attackspeed",7,6.4,1,false,1},
		{"woundchance",30,38,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-70,-70,0},
		{"midrange",45,45,0},
		{"midrangemod",-10,-10,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-30,-30,0},
		{"attackhealthcost",24,20,0,false,1},
		{"attackactioncost",20,17,0,false,1},
		{"attackmindcost",43,36,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_assassin", rifle_assassin)

rifle_assassin_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_assassin", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_assassin_group", rifle_assassin_group)
