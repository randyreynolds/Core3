-- Dawnsorrow Rifle: the loot version of rifle_dlt20, with changes: maximum damage x1.06, wound chance x1.2, damage type KINETIC
ep3_loot_dawnsorrow = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/ep3_loot_dawnsorrow.iff",
	craftingValues = {
		{"mindamage",61,87,0},
		{"maxdamage",100,158,0},
		{"attackspeed",8.4,6.1,1},
		{"woundchance",5.2,13.4,1},
		{"roundsused",15,45,0},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-70,-70,0},
		{"midrange",60,60,0},
		{"midrangemod",21,21,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-50,-50,0},
		{"attackhealthcost",22,14,0},
		{"attackactioncost",43,23,0},
		{"attackmindcost",47,21,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 750,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 20,
	junkMaxValue = 40

}

addLootItemTemplate("ep3_loot_dawnsorrow", ep3_loot_dawnsorrow)

ep3_loot_dawnsorrow_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_dawnsorrow", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_dawnsorrow_group", ep3_loot_dawnsorrow_group)
