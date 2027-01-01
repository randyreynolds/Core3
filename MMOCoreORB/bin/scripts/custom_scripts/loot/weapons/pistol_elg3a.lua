-- ELG-3A Blaster Pistol: protective sidearm
pistol_elg3a = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_elg3a.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",44,55,0,false,1},
		{"maxdamage",76,95,0,false,1},
		{"attackspeed",3.2,2.9,1,false,1},
		{"woundchance",6,8,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",20,20,0},
		{"midrange",10,10,0},
		{"midrangemod",20,20,0},
		{"maxrange",32,32,0},
		{"maxrangemod",-60,-60,0},
		{"attackhealthcost",7,6,0,false,1},
		{"attackactioncost",22,18,0,false,1},
		{"attackmindcost",11,9,0,false,1},
	},
	skillMods = {{"ranged_defense", 10}},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("pistol_elg3a", pistol_elg3a)

pistol_elg3a_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_elg3a", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_elg3a_group", pistol_elg3a_group)
