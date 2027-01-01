-- Relby-v10 Micro Grenade Launcher: small grenades that get past medium armor
rifle_relbyv10 = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/rifle/rifle_relbyv10.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",104,130,0,false,1},
		{"maxdamage",264,330,0,false,1},
		{"attackspeed",7.7,7,1,false,1},
		{"woundchance",19,24,0,false,1},
		{"roundsused",65,65,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-30,-30,0},
		{"midrange",25,25,0},
		{"midrangemod",0,0,0},
		{"maxrange",48,48,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",35,29,0,false,1},
		{"attackactioncost",29,24,0,false,1},
		{"attackmindcost",62,52,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("rifle_relbyv10", rifle_relbyv10)

rifle_relbyv10_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "rifle_relbyv10", weight = 10000000}
	}
}

addLootGroupTemplate("rifle_relbyv10_group", rifle_relbyv10_group)
