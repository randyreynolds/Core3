-- C-10 "Dragoneye Reaper": the loot version of pistol_republic_blaster, with changes: maximum damage x1.05, attack delay x1.05, health/action/mind cost x1.05
ep3_loot_dragoneye = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/ep3_loot_dragoneye.iff",
	craftingValues = {
		{"mindamage",17,37,0},
		{"maxdamage",83,178,0},
		{"attackspeed",5.4,3.9,1},
		{"woundchance",8,18,1},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",10,10,0},
		{"midrangemod",-40,-40,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",24,12,0},
		{"attackactioncost",60,34,0},
		{"attackmindcost",24,12,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 30,
	junkMaxValue = 55

}

addLootItemTemplate("ep3_loot_dragoneye", ep3_loot_dragoneye)

ep3_loot_dragoneye_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_dragoneye", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_dragoneye_group", ep3_loot_dragoneye_group)
