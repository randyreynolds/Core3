-- The Black Falcon: the loot version of pistol_dl44, with changes: minimum damage x1.25, maximum damage x1.06
ep3_loot_blackfalcon = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/ep3_loot_blackfalcon.iff",
	craftingValues = {
		{"mindamage",14,30,0},
		{"maxdamage",67,135,0},
		{"attackspeed",5.3,3.4,1},
		{"woundchance",4.2,8.6,1},
		{"roundsused",10,40,0},
		{"hitpoints",750,750,0},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",8,8,0},
		{"midrangemod",17,17,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",20,11,0},
		{"attackactioncost",46,25,0},
		{"attackmindcost",21,11,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_blackfalcon", ep3_loot_blackfalcon)

ep3_loot_blackfalcon_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_blackfalcon", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_blackfalcon_group", ep3_loot_blackfalcon_group)
