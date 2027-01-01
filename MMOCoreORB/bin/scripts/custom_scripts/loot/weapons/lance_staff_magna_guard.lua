-- MagnaGuard Electrostaff: faster, stronger vibrolance
lance_staff_magna_guard = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/lance_staff_magna_guard.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",88,110,0,false,1},
		{"maxdamage",212,265,0,false,1},
		{"attackspeed",4,3.6,1,false,1},
		{"woundchance",11,14,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",5,5,0},
		{"midrange",3,3,0},
		{"midrangemod",5,5,0},
		{"maxrange",5,5,0},
		{"maxrangemod",5,5,0},
		{"attackhealthcost",50,42,0,false,1},
		{"attackactioncost",67,56,0,false,1},
		{"attackmindcost",24,20,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("lance_staff_magna_guard", lance_staff_magna_guard)

lance_staff_magna_guard_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "lance_staff_magna_guard", weight = 10000000}
	}
}

addLootGroupTemplate("lance_staff_magna_guard_group", lance_staff_magna_guard_group)
