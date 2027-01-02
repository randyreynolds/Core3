-- Corellian Destroyer: the loot version of heavy_particle_beam, with changes: maximum damage x1.06, health/action/mind cost x1.1
ep3_loot_corellian = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/heavy/ep3_loot_corellian.iff",
	craftingValues = {
		{"mindamage",1860,2000,0},
		{"maxdamage",2862,3922,0},
		{"attackspeed",9.1,4,1},
		{"woundchance",10,20,1},
		{"roundsused",30,65,0},
		{"hitpoints",1000,1000,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-125,-125,0},
		{"midrange",48,48,0},
		{"midrangemod",0,0,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-125,-125,0},
		{"charges",25,50,0},
		{"attackhealthcost",36,19,0},
		{"attackactioncost",121,65,0},
		{"attackmindcost",36,19,0},
	},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 750,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 30,
	junkMaxValue = 55
}

addLootItemTemplate("ep3_loot_corellian", ep3_loot_corellian)

ep3_loot_corellian_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_corellian", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_corellian_group", ep3_loot_corellian_group)
