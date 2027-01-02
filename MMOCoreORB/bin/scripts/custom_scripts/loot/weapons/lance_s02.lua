-- Pirate Poleaxe: heavy piercing, modest damage
lance_s02 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/lance_s02.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",56,70,0,false,1},
		{"maxdamage",176,220,0,false,1},
		{"attackspeed",4.8,4.4,1,false,1},
		{"woundchance",16,20,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",3,3,0},
		{"midrangemod",-10,-10,0},
		{"maxrange",6,6,0},
		{"maxrangemod",-10,-10,0},
		{"attackhealthcost",42,35,0,false,1},
		{"attackactioncost",56,47,0,false,1},
		{"attackmindcost",20,17,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("lance_s02", lance_s02)

lance_s02_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "lance_s02", weight = 10000000}
	}
}

addLootGroupTemplate("lance_s02_group", lance_s02_group)
