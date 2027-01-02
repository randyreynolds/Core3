-- Tchotchee Pistol: sets targets on fire
pistol_flare = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/ranged/pistol/pistol_flare.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",20,25,0,false,1},
		{"maxdamage",76,95,0,false,1},
		{"attackspeed",3.6,3.3,1,false,1},
		{"woundchance",8,10,0,false,1},
		{"roundsused",3,3,0},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",0,0,0},
		{"midrange",15,15,0},
		{"midrangemod",10,10,0},
		{"maxrange",48,48,0},
		{"maxrangemod",-70,-70,0},
		{"attackhealthcost",7,6,0,false,1},
		{"attackactioncost",24,20,0,false,1},
		{"attackmindcost",12,10,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,

	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 3,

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

addLootItemTemplate("pistol_flare", pistol_flare)

pistol_flare_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "pistol_flare", weight = 10000000}
	}
}

addLootGroupTemplate("pistol_flare_group", pistol_flare_group)
