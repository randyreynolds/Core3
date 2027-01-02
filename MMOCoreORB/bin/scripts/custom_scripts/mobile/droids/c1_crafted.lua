-- Built from the C1 Astromech Droid deed, which sets its real strength (see custom_scripts/object/droids/c1.lua)
c1_crafted = Creature:new {
	objectName = "@custom_gear:c1",
	socialGroup = "",
	faction = "",
	level = 4,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 160,
	damageMax = 170,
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
		"object/mobile/c1_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/ranged/droid/droid_astromech_ranged.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(c1_crafted, "c1_crafted")
