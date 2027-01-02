-- Jawa Ion Pistol: electrical, short range, barely wounds
pistol_jawa = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_jawa.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",24,30,0,false,1},
		{"maxdamage",56,70,0,false,1},
		{"attackspeed",3.3,3,1,false,1},
		{"woundchance",2,3,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",15,15,0},
		{"midrange",10,10,0},
		{"midrangemod",10,10,0},
		{"maxrange",32,32,0},
		{"maxrangemod",-60,-60,0},
		{"attackhealthcost",5,4,0,false,1},
		{"attackactioncost",14,12,0,false,1},
		{"attackmindcost",7,6,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("pistol_jawa", pistol_jawa)

pistol_jawa_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_jawa", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_jawa_group", pistol_jawa_group)
