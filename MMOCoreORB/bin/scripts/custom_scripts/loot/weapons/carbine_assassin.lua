-- Assassin's Compact Slugthrower: hard to aim, piercing, deep wounds
carbine_assassin = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/carbine/carbine_assassin.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",24,30,0,false,1},
		{"maxdamage",160,200,0,false,1},
		{"attackspeed",5.1,4.6,1,false,1},
		{"woundchance",32,40,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-40,-40,0},
		{"midrange",15,15,0},
		{"midrangemod",-30,-30,0},
		{"maxrange",64,64,0},
		{"maxrangemod",-60,-60,0},
		{"attackhealthcost",29,24,0,false,1},
		{"attackactioncost",46,38,0,false,1},
		{"attackmindcost",23,19,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("carbine_assassin", carbine_assassin)

carbine_assassin_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "carbine_assassin", weight = 10000000}
	}
}

addLootGroupTemplate("carbine_assassin_group", carbine_assassin_group)
