-- Built from the MagnaGuard deed, which sets its real strength (see custom_scripts/object/droids/magnaguard.lua)
magnaguard_crafted = Creature:new {
	objectName = "@custom_gear:magnaguard",
	socialGroup = "",
	faction = "",
	level = 27,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 256,
	damageMax = 276,
	baseXp = 0,
	baseHAM = 4000,
	baseHAMmax = 4000,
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
		"object/mobile/magnaguard_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "droid_magnaguard_staff",
	secondaryWeapon = "unarmed",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(magnaguard_crafted, "magnaguard_crafted")
