-- Built from the B1 Battle Droid deed, which sets its real strength (see custom_scripts/object/droids/b1.lua)
b1_crafted = Creature:new {
	objectName = "@custom_gear:b1",
	socialGroup = "",
	faction = "",
	level = 21,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 195,
	damageMax = 215,
	baseXp = 0,
	baseHAM = 3500,
	baseHAMmax = 3500,
	armor = 0,
	resists = {0,0,0,0,0,0,0,-1,-1},
	meatType = "",
	meatAmount = 0,
	hideType = "",
	hideAmount = 0,
	boneType = "",
	boneAmount = 0,
	milk = 0,
	tamingChance = 0,
	ferocity = 0,
	pvpBitmask = ATTACKABLE,
	creatureBitmask = HERD,
	optionsBitmask = AIENABLED,
	diet = HERBIVORE,

	templates = {
		"object/mobile/b1_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "droid_b1_carbine",
	secondaryWeapon = "unarmed",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(b1_crafted, "b1_crafted")
