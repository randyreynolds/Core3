-- Built from the Guardian Mark II deed, which sets its real strength (see custom_scripts/object/droids/guardian_mk2.lua)
guardian_mk2_crafted = Creature:new {
	objectName = "@custom_gear:guardian_mk2",
	socialGroup = "",
	faction = "",
	level = 25,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 208,
	damageMax = 240,
	baseXp = 0,
	baseHAM = 5500,
	baseHAMmax = 5500,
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
		"object/mobile/guardian_mk2_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/melee/droid/droid_guardian_bite.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(guardian_mk2_crafted, "guardian_mk2_crafted")
