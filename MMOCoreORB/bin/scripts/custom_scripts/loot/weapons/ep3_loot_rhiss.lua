-- Rhiss Mark-20: the loot version of pistol_power5, with changes: maximum damage x1.05, health/action/mind cost x0.9
ep3_loot_rhiss = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/ep3_loot_rhiss.iff",
	craftingValues = {
		{"mindamage",15,29,0},
		{"maxdamage",70,162,0},
		{"attackspeed",5.2,3.4,1},
		{"woundchance",6.2,12.4,1},
		{"roundsused",10,50,0},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",10,10,0},
		{"midrangemod",3,3,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",21,10,0},
		{"attackactioncost",48,23,0},
		{"attackmindcost",19,11,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_rhiss", ep3_loot_rhiss)

ep3_loot_rhiss_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_rhiss", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_rhiss_group", ep3_loot_rhiss_group)
