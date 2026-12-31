-- The Silencer: the loot version of pistol_dx2, with changes: maximum damage x1.06, wound chance x1.2
ep3_loot_silencer = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/ep3_loot_silencer.iff",
	craftingValues = {
		{"mindamage",35,71,0},
		{"maxdamage",77,109,0},
		{"attackspeed",5.2,3.8,1},
		{"woundchance",8.2,17.6,1},
		{"roundsused",15,60,0},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",17,17,0},
		{"midrange",8,8,0},
		{"midrangemod",-30,-30,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-90,-90,0},
		{"attackhealthcost",32,17,0},
		{"attackactioncost",51,29,0},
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

addLootItemTemplate("ep3_loot_silencer", ep3_loot_silencer)

ep3_loot_silencer_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_silencer", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_silencer_group", ep3_loot_silencer_group)
