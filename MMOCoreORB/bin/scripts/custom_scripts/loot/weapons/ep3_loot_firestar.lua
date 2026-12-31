-- Firestar 10-K: the loot version of carbine_ee3, with changes: minimum damage x1.3, maximum damage x1.04, condition x0.8
ep3_loot_firestar = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/ep3_loot_firestar.iff",
	craftingValues = {
		{"mindamage",46,84,0},
		{"maxdamage",95,176,0},
		{"attackspeed",4.7,3.2,1},
		{"woundchance",5,9,1},
		{"roundsused",30,65,0},
		{"hitpoints",600,1200,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-25,-25,0},
		{"midrange",27,27,0},
		{"midrangemod",0,0,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",44,24,0},
		{"attackactioncost",36,20,0},
		{"attackmindcost",20,11,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_firestar", ep3_loot_firestar)

ep3_loot_firestar_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_firestar", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_firestar_group", ep3_loot_firestar_group)
