-- Built from the Pit Droid deed, which sets its real strength (see custom_scripts/object/droids/pit_droid.lua)
pit_droid_crafted = Creature:new {
	objectName = "@custom_gear:pit_droid",
	socialGroup = "",
	faction = "",
	level = 5,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 1,
	damageMax = 1,
	baseXp = 0,
	baseHAM = 1400,
	baseHAMmax = 1400,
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
		"object/mobile/pit_droid_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "unarmed",
	secondaryWeapon = "none",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(pit_droid_crafted, "pit_droid_crafted")
