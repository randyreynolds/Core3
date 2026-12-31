-- Pet from a carbon-frozen canister (see custom_scripts/object/pets/kashyyyk_bantha.lua). Never spawns in the wild.
-- Can be trained as a mount.
carbonite_kashyyyk_bantha = Creature:new {
	customName = "a Kashyyyk bantha",
	socialGroup = "kashyyyk_bantha",
	faction = "",
	mobType = MOB_HERBIVORE,
	level = 30,
	chanceHit = 0.35,
	damageMin = 315,
	damageMax = 340,
	baseXp = 3005,
	baseHAM = 8300,
	baseHAMmax = 10100,
	armor = 0,
	resists = {125,125,15,15,115,-1,115,-1,-1},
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
	diet = HERBIVORE,

	templates = {"object/mobile/kashyyyk_bantha.iff"},
	controlDeviceTemplate = "object/intangible/pet/kashyyyk_bantha.iff",
	scale = 1,
	lootGroups = {},

	-- Primary and secondary weapon should be different types (rifle/carbine, carbine/pistol, rifle/unarmed, etc)
	-- Unarmed should be put on secondary unless the mobile doesn't use weapons, in which case "unarmed" should be put primary and "none" as secondary
	primaryWeapon = "unarmed",
	secondaryWeapon = "none",
	conversationTemplate = "",

	primaryAttacks = { {"dizzyattack",""}, {"knockdownattack",""} },
	secondaryAttacks = { }
}

CreatureTemplates:addCreatureTemplate(carbonite_kashyyyk_bantha, "carbonite_kashyyyk_bantha")
