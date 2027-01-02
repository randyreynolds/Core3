-- Pet from a carbon-frozen canister (see custom_scripts/object/pets/massiff.lua). Never spawns in the wild.
-- Level 61 to 70 can only be controlled by a Master Creature Handler.
carbonite_massiff = Creature:new {
	customName = "a massiff",
	socialGroup = "massiff",
	faction = "",
	mobType = MOB_CARNIVORE,
	level = 62,
	chanceHit = 0.55,
	damageMin = 440,
	damageMax = 590,
	baseXp = 6013,
	baseHAM = 10500,
	baseHAMmax = 13500,
	armor = 1,
	resists = {150,135,15,15,180,15,120,15,-1},
	meatType = "",
	meatAmount = 0,
	hideType = "",
	hideAmount = 0,
	boneType = "",
	boneAmount = 0,
	milk = 0,
	tamingChance = 0,
	ferocity = 8,
	pvpBitmask = AGGRESSIVE + ATTACKABLE + ENEMY,
	creatureBitmask = PACK + KILLER,
	optionsBitmask = AIENABLED,
	diet = CARNIVORE,

	templates = {"object/mobile/massiff.iff"},
	controlDeviceTemplate = "object/intangible/pet/massiff.iff",
	scale = 1.1,
	lootGroups = {},

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "unarmed",
	secondaryWeapon = "none",
	conversationTemplate = "",

	primaryAttacks = { {"intimidationattack",""}, {"stunattack",""} },
	secondaryAttacks = { }
}

CreatureTemplates:addCreatureTemplate(carbonite_massiff, "carbonite_massiff")
