-- Assassin's Ultracompact Slugthrower: hard to aim, piercing, deep wounds
pistol_assassin = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_assassin.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",16,20,0,false,1},
		{"maxdamage",120,150,0,false,1},
		{"attackspeed",4.8,4.4,1,false,1},
		{"woundchance",28,35,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-30,-30,0},
		{"midrange",10,10,0},
		{"midrangemod",-30,-30,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-60,-60,0},
		{"attackhealthcost",11,9,0,false,1},
		{"attackactioncost",36,30,0,false,1},
		{"attackmindcost",18,15,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("pistol_assassin", pistol_assassin)

pistol_assassin_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_assassin", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_assassin_group", pistol_assassin_group)
