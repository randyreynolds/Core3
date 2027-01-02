-- Built from the Mark IV Sentry Droid deed, which sets its real strength (see custom_scripts/object/droids/mark_iv.lua)
mark_iv_crafted = Creature:new {
	objectName = "@custom_gear:mark_iv",
	socialGroup = "",
	faction = "",
	level = 20,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 144,
	damageMax = 160,
	baseXp = 0,
	baseHAM = 2800,
	baseHAMmax = 2800,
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
		"object/mobile/mark_iv_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/melee/droid/droid_mark_iv_shock.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(mark_iv_crafted, "mark_iv_crafted")
