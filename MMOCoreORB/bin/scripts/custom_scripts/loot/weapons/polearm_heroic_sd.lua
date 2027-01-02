-- Acidic Paragon Vibro Axe: best polearm against armor
polearm_heroic_sd = {
	minimumLevel = 0,
	maximumLevel = -1,
	customObjectName = "",
	directObjectTemplate = "object/weapon/melee/polearm/polearm_heroic_sd.iff",
	-- {attribute, worst, best, decimals, hidden, roll}. Roll 1 = anywhere between worst and best, never above best
	craftingValues = {
		{"mindamage",92,115,0,false,1},
		{"maxdamage",232,290,0,false,1},
		{"attackspeed",4.8,4.4,1,false,1},
		{"woundchance",19,24,0,false,1},
		{"hitpoints",750,1500,0,false,1},
		{"zerorange",0,0,0},
		{"zerorangemod",-10,-10,0},
		{"midrange",3,3,0},
		{"midrangemod",-10,-10,0},
		{"maxrange",6,6,0},
		{"maxrangemod",-10,-10,0},
		{"attackhealthcost",50,42,0,false,1},
		{"attackactioncost",67,56,0,false,1},
		{"attackmindcost",24,20,0,false,1},
	},
	customizationStringNames = {},
	customizationValues = {},

	-- randomDotChance: The chance of this weapon object dropping with a random dot on it. Higher number means less chance. Set to 0 to always have a random dot.
	randomDotChance = 500,
	junkDealerTypeNeeded = JUNKARMS,
	junkMinValue = 25,
	junkMaxValue = 45
}

addLootItemTemplate("polearm_heroic_sd", polearm_heroic_sd)

polearm_heroic_sd_group = {
	description = "",
	minimumLevel = 0,
	maximumLevel = 0,
	lootItems = {
		{itemTemplate = "polearm_heroic_sd", weight = 10000000}
	}
}

addLootGroupTemplate("polearm_heroic_sd_group", polearm_heroic_sd_group)
