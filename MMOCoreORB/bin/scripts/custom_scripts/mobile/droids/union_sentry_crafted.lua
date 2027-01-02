-- Built from the Union Sentry Droid deed, which sets its real strength (see custom_scripts/object/droids/union_sentry.lua)
union_sentry_crafted = Creature:new {
	objectName = "@custom_gear:union_sentry",
	socialGroup = "",
	faction = "",
	level = 23,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 260,
	damageMax = 280,
	baseXp = 0,
	baseHAM = 4500,
	baseHAMmax = 4500,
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
		"object/mobile/union_sentry_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/ranged/droid/droid_union_sentry_ranged.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(union_sentry_crafted, "union_sentry_crafted")
