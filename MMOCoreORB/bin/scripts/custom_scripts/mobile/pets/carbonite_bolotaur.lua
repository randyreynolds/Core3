-- Pet from a carbon-frozen canister (see custom_scripts/object/pets/bolotaur.lua). Never spawns in the wild.
-- Can be trained as a mount.
carbonite_bolotaur = Creature:new {
	customName = "a bolotaur",
	socialGroup = "bolotaur",
	faction = "",
	mobType = MOB_CARNIVORE,
	level = 35,
	chanceHit = 0.41,
	damageMin = 320,
	damageMax = 350,
	baseXp = 3460,
	baseHAM = 8800,
	baseHAMmax = 10800,
	armor = 0,
	resists = {140,130,25,140,160,-1,-1,-1,-1},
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
	creatureBitmask = PACK + KILLER,
	optionsBitmask = AIENABLED,
	diet = CARNIVORE,

	templates = {"object/mobile/bolotaur.iff"},
	controlDeviceTemplate = "object/intangible/pet/bolotaur.iff",
	scale = 1,
	lootGroups = {},

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "unarmed",
	secondaryWeapon = "none",
	conversationTemplate = "",

	primaryAttacks = { {"posturedownattack",""}, {"knockdownattack",""} },
	secondaryAttacks = { }
}

CreatureTemplates:addCreatureTemplate(carbonite_bolotaur, "carbonite_bolotaur")
