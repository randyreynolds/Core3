-- Bloodshot Ripper: the loot version of one_handed_ryyk_blade, with changes: maximum damage x1.04, wound chance x1.3, health/action/mind cost x1.1
ep3_loot_ripper = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/sword/ep3_loot_ripper.iff",
	craftingValues = {
		{"mindamage",18,33,0},
		{"maxdamage",102,137,0},
		{"attackspeed",4.3,3,1},
		{"woundchance",20,38,1},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-19,-19,0},
		{"midrange",3,3,0},
		{"midrangemod",-19,-19,0},
		{"maxrange",4,4,0},
		{"maxrangemod",-19,-19,0},
		{"attackhealthcost",56,30,0},
		{"attackactioncost",43,23,0},
		{"attackmindcost",36,20,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 625,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45

}

addLootItemTemplate("ep3_loot_ripper", ep3_loot_ripper)

ep3_loot_ripper_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_ripper", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_ripper_group", ep3_loot_ripper_group)
