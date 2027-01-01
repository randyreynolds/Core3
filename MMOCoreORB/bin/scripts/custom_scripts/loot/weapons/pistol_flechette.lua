-- Vexa Flechette Pistol: hail of darts: wounds up close, useless far away
pistol_flechette = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_flechette.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",56,70,0,false,1},
		{"maxdamage",128,160,0,false,1},
		{"attackspeed",3.9,3.5,1,false,1},
		{"woundchance",32,40,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",30,30,0},
		{"midrange",5,5,0},
		{"midrangemod",20,20,0},
		{"maxrange",32,32,0},
		{"maxrangemod",-80,-80,0},
		{"attackhealthcost",8,7,0,false,1},
		{"attackactioncost",28,23,0,false,1},
		{"attackmindcost",14,12,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 4,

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

addLootItemTemplate("pistol_flechette", pistol_flechette)

pistol_flechette_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_flechette", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_flechette_group", pistol_flechette_group)
