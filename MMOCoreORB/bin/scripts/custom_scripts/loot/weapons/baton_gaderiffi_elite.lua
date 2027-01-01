-- Elite Gaderiffi: gaderiffi that eats through armor
baton_gaderiffi_elite = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/baton/baton_gaderiffi_elite.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",64,80,0,false,1},
		{"maxdamage",132,165,0,false,1},
		{"attackspeed",4.4,4,1,false,1},
		{"woundchance",18,22,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-5,-5,0},
		{"midrange",3,3,0},
		{"midrangemod",-5,-5,0},
		{"maxrange",4,4,0},
		{"maxrangemod",-5,-5,0},
		{"attackhealthcost",46,38,0,false,1},
		{"attackactioncost",23,19,0,false,1},
		{"attackmindcost",6,5,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("baton_gaderiffi_elite", baton_gaderiffi_elite)

baton_gaderiffi_elite_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "baton_gaderiffi_elite", weight = 10000000}
	}
}

addLootGroupTemplate("baton_gaderiffi_elite_group", baton_gaderiffi_elite_group)
