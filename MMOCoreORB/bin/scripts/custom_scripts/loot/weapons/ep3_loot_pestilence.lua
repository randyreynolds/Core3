-- Pestilence: the loot version of polearm_lance_vibrolance, with changes: maximum damage x0.9, damage type KINETIC
ep3_loot_pestilence = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/ep3_loot_pestilence.iff",
	craftingValues = {
		{"mindamage",42,78,0},
		{"maxdamage",139,257,0},
		{"attackspeed",5.9,4,1},
		{"woundchance",14,26,1},
		{"hitpoints",750,1500,0},
		{"zerorange",0,0,0},
		{"zerorangemod",-24,-24,0},
		{"midrange",3,3,0},
		{"midrangemod",-24,-24,0},
		{"maxrange",5,5,0},
		{"maxrangemod",-24,-24,0},
		{"attackhealthcost",59,32,0},
		{"attackactioncost",78,43,0},
		{"attackmindcost",29,15,0},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	-- staticDotChance: The chance of this weapon object dropping with a static dot on it. Higher number means less chance. Set to 0 to always have a static dot.
	staticDotChance = 0,

	-- staticDotType: 1 = Poison, 2 = Disease, 3 = Fire, 4 = Bleed
	staticDotType = 2,

	-- staticDotValues: Object map that can randomly or statically generate a dot (used for weapon objects.)
	staticDotValues = {
		{"attribute", 0, 0}, -- See CreatureAttributes.h in src for numbers.
		{"strength", 110, 110},
		{"duration", 30, 240},
		{"potency", 1, 100},
		{"uses", 250, 9999}
	},
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 30,
	junkMaxValue = 55

}

addLootItemTemplate("ep3_loot_pestilence", ep3_loot_pestilence)

ep3_loot_pestilence_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "ep3_loot_pestilence", weight = 10000000}
	}
}

addLootGroupTemplate("ep3_loot_pestilence_group", ep3_loot_pestilence_group)
