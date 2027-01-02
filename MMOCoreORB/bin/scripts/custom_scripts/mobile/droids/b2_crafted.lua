-- Built from the B2 Super Battle Droid deed, which sets its real strength (see custom_scripts/object/droids/b2.lua)
b2_crafted = Creature:new {
	objectName = "@custom_gear:b2",
	socialGroup = "",
	faction = "",
	level = 25,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 340,
	damageMax = 365,
	baseXp = 0,
	baseHAM = 5000,
	baseHAMmax = 5000,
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
		"object/mobile/b2_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/ranged/droid/droid_droideka_ranged.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(b2_crafted, "b2_crafted")
