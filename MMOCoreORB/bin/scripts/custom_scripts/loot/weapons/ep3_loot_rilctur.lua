-- Rilctur Carbine: the loot version of carbine_elite, with changes: maximum damage x1.04, health/action/mind cost x0.85
ep3_loot_rilctur = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/ep3_loot_rilctur.iff",
	craftingValues = {
		{"mindamage",56,90,0},
		{"maxdamage",95,170,0},
		{"attackspeed",5.3,3.7,1},
		{"woundchance",8,16,1},
		{"roundsused",30,65,0},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",40,40,0},
		{"midrangemod",30,30,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-40,-40,0},
		{"attackhealthcost",28,15,0},
		{"attackactioncost",44,24,0},
		{"attackmindcost",22,12,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 30,
	junkMaxValue = 55

}

addLootItemTemplate("ep3_loot_rilctur", ep3_loot_rilctur)

ep3_loot_rilctur_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_rilctur", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_rilctur_group", ep3_loot_rilctur_group)
