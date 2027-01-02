-- Built from the Droideka deed, which sets its real strength (see custom_scripts/object/droids/droideka.lua)
droideka_crafted = Creature:new {
	objectName = "@custom_gear:droideka",
	socialGroup = "",
	faction = "",
	level = 30,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 435,
	damageMax = 465,
	baseXp = 0,
	baseHAM = 6000,
	baseHAMmax = 6000,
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
		"object/mobile/droideka_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/ranged/droid/droid_droideka_ranged.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(droideka_crafted, "droideka_crafted")
