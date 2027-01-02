-- Sayormi Soulstinger: the loot version of melee_vibroknuckler, with changes: minimum damage x1.2, maximum damage x1.06, health/action/mind cost x1.15
ep3_loot_soulstinger = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/special/ep3_loot_soulstinger.iff",
	craftingValues = {
		{"mindamage",8,16,0},
		{"maxdamage",64,118,0},
		{"attackspeed",3.6,2.5,1},
		{"woundchance",14,26,1},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",7,7,0},
		{"midrange",1,1,0},
		{"midrangemod",7,7,0},
		{"maxrange",3,3,0},
		{"maxrangemod",7,7,0},
		{"attackhealthcost",41,21,0},
		{"attackactioncost",62,34,0},
		{"attackmindcost",41,21,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 750,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 30,
	junkMaxValue = 55

}

addLootItemTemplate("ep3_loot_soulstinger", ep3_loot_soulstinger)

ep3_loot_soulstinger_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_soulstinger", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_soulstinger_group", ep3_loot_soulstinger_group)
