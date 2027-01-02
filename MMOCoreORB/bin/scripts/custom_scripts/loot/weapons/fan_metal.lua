-- Metal Combat Fan: defensive
fan_metal = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/special/fan_metal.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",16,20,0,false,1},
		{"maxdamage",56,70,0,false,1},
		{"attackspeed",2.5,2.3,1,false,1},
		{"woundchance",10,12,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",10,10,0},
		{"midrange",3,3,0},
		{"midrangemod",10,10,0},
		{"maxrange",5,5,0},
		{"maxrangemod",10,10,0},
		{"attackhealthcost",13,11,0,false,1},
		{"attackactioncost",22,18,0,false,1},
		{"attackmindcost",13,11,0,false,1},
	},
	skillMods = {{"melee_defense", 8}, {"ranged_defense", 8}},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("fan_metal", fan_metal)

fan_metal_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "fan_metal", weight = 10000000}
	}
}

addLootGroupTemplate("fan_metal_group", fan_metal_group)
