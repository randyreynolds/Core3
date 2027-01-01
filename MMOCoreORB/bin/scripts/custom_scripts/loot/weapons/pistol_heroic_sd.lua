-- P-8 Lamprey Pistol: acid and poison
pistol_heroic_sd = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_heroic_sd.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",52,65,0,false,1},
		{"maxdamage",96,120,0,false,1},
		{"attackspeed",3.7,3.4,1,false,1},
		{"woundchance",16,20,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",12,12,0},
		{"midrangemod",10,10,0},
		{"maxrange",48,48,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",11,9,0,false,1},
		{"attackactioncost",35,29,0,false,1},
		{"attackmindcost",17,14,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 1,

	staticDotValues = {
		{"attribute", 0, 0}, -- See CreatureAttributes.h in src for numbers.
		{"strength", 60, 60},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("pistol_heroic_sd", pistol_heroic_sd)

pistol_heroic_sd_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_heroic_sd", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_heroic_sd_group", pistol_heroic_sd_group)
