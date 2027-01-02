-- Prototype J-1 Rifle: burning shots with heavy firepower
jinkins_j1_rifle = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/jinkins_j1_rifle.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",96,120,0,false,1},
		{"maxdamage",240,300,0,false,1},
		{"attackspeed",5.9,5.4,1,false,1},
		{"woundchance",16,20,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-30,-30,0},
		{"midrange",30,30,0},
		{"midrangemod",10,10,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-50,-50,0},
		{"attackhealthcost",34,28,0,false,1},
		{"attackactioncost",28,23,0,false,1},
		{"attackmindcost",60,50,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("jinkins_j1_rifle", jinkins_j1_rifle)

jinkins_j1_rifle_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "jinkins_j1_rifle", weight = 10000000}
	}
}

addLootGroupTemplate("jinkins_j1_rifle_group", jinkins_j1_rifle_group)
