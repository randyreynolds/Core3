-- Kaminoan Great Staff: defensive staff with reach
lance_kaminoan = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/lance_kaminoan.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",104,130,0,false,1},
		{"maxdamage",168,210,0,false,1},
		{"attackspeed",4.4,4,1,false,1},
		{"woundchance",6,8,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",20,20,0},
		{"midrange",3,3,0},
		{"midrangemod",20,20,0},
		{"maxrange",7,7,0},
		{"maxrangemod",20,20,0},
		{"attackhealthcost",31,26,0,false,1},
		{"attackactioncost",41,34,0,false,1},
		{"attackmindcost",14,12,0,false,1},
	},
	skillMods = {{"melee_defense", 10}, {"ranged_defense", 5}},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("lance_kaminoan", lance_kaminoan)

lance_kaminoan_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "lance_kaminoan", weight = 10000000}
	}
}

addLootGroupTemplate("lance_kaminoan_group", lance_kaminoan_group)
