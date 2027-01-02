-- Built from the Dwarf Spider Droid deed, which sets its real strength (see custom_scripts/object/droids/dwarf_spider.lua)
dwarf_spider_crafted = Creature:new {
	objectName = "@custom_gear:dwarf_spider",
	socialGroup = "",
	faction = "",
	level = 23,
	mobType = MOB_DROID,
	chanceHit = 0.24,
	damageMin = 460,
	damageMax = 500,
	baseXp = 0,
	baseHAM = 3800,
	baseHAMmax = 3800,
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
		"object/mobile/dwarf_spider_crafted.iff"
	},
	lootGroups = {},
	defaultAttack = "attack",

	defaultWeapon = "object/weapon/ranged/droid/droid_dwarf_spider_ranged.iff",
	conversationTemplate = "",
}

CreatureTemplates:addCreatureTemplate(dwarf_spider_crafted, "dwarf_spider_crafted")
