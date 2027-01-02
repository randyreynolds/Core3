-- Grievance Striker: the loot version of carbine_e11, with changes: maximum damage x1.06, wound chance x1.3, health/action/mind cost x1.1
ep3_loot_grievance = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/ep3_loot_grievance.iff",
	craftingValues = {
		{"mindamage",28,52,0},
		{"maxdamage",71,131,0},
		{"attackspeed",4.3,3,1},
		{"woundchance",9,17,1},
		{"roundsused",15,45,0},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-40,-40,0},
		{"midrange",30,30,0},
		{"midrangemod",0,0,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",36,20,0},
		{"attackactioncost",46,24,0},
		{"attackmindcost",22,12,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_grievance", ep3_loot_grievance)

ep3_loot_grievance_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_grievance", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_grievance_group", ep3_loot_grievance_group)
