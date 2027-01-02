-- Two-handed Force-imbued Blade: electrical, a little protective
two_handed_sword_force = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/2h_sword/2h_sword_force.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",72,90,0,false,1},
		{"maxdamage",180,225,0,false,1},
		{"attackspeed",4.2,3.8,1,false,1},
		{"woundchance",13,16,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",5,5,0},
		{"midrange",3,3,0},
		{"midrangemod",5,5,0},
		{"maxrange",5,5,0},
		{"maxrangemod",5,5,0},
		{"attackhealthcost",42,35,0,false,1},
		{"attackactioncost",38,32,0,false,1},
		{"attackmindcost",22,18,0,false,1},
	},
	skillMods = {{"melee_defense", 5}},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("two_handed_sword_force", two_handed_sword_force)

two_handed_sword_force_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "two_handed_sword_force", weight = 10000000}
	}
}

addLootGroupTemplate("two_handed_sword_force_group", two_handed_sword_force_group)
