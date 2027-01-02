-- WESTAR-M5 Blaster Rifle: fast, piercing and good at most distances
-- Settings not listed in its own numbers come from ranged/rifle/rifle_t21
object_weapon_ranged_rifle_shared_rifle_westar_m5 = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/ranged/rifle/shared_rifle_westar_m5.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_ranged_rifle_shared_rifle_westar_m5, "object/weapon/ranged/rifle/shared_rifle_westar_m5.iff")

object_weapon_ranged_rifle_rifle_westar_m5 = object_weapon_ranged_rifle_shared_rifle_westar_m5:new {
	playerRaces = {
		"object/creature/player/bothan_male.iff",
		"object/creature/player/bothan_female.iff",
		"object/creature/player/human_male.iff",
		"object/creature/player/human_female.iff",
		"object/creature/player/ithorian_male.iff",
		"object/creature/player/ithorian_female.iff",
		"object/creature/player/moncal_male.iff",
		"object/creature/player/moncal_female.iff",
		"object/creature/player/rodian_male.iff",
		"object/creature/player/rodian_female.iff",
		"object/creature/player/sullustan_male.iff",
		"object/creature/player/sullustan_female.iff",
		"object/creature/player/trandoshan_male.iff",
		"object/creature/player/trandoshan_female.iff",
		"object/creature/player/twilek_male.iff",
		"object/creature/player/twilek_female.iff",
		"object/creature/player/wookiee_male.iff",
		"object/creature/player/wookiee_female.iff",
		"object/creature/player/zabrak_male.iff",
		"object/creature/player/zabrak_female.iff"
	},

	-- RANGEDATTACK, MELEEATTACK, FORCEATTACK, TRAPATTACK, GRENADEATTACK, HEAVYACIDBEAMATTACK,
	-- HEAVYLIGHTNINGBEAMATTACK, HEAVYPARTICLEBEAMATTACK, HEAVYROCKETLAUNCHERATTACK, HEAVYLAUNCHERATTACK
	attackType = RANGEDATTACK,

	-- ENERGY, KINETIC, ELECTRICITY, STUN, BLAST, HEAT, COLD, ACID, LIGHTSABER
	damageType = ENERGY,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, combat_meleespecialize_onehandlightsaber
	xpType = "combat_rangedspecialize_rifle",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_rifle_t21" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "rifle_accuracy" },

	creatureAimModifiers = { "rifle_aim", "aim" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "ranged_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "block" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "rifle_speed" },

	-- Leave blank for now
	damageModifiers = { },

	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 22,
	actionAttackCost = 19,
	mindAttackCost = 40,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = -20,

	idealRange = 30,
	idealAccuracy = 25,

	maxRange = 64,
	maxRangeAccuracy = -20,

	minDamage = 120,
	maxDamage = 240,

	attackSpeed = 4.2,

	woundsRatio = 16,

	numberExperimentalProperties = {1, 1, 2, 2, 2, 2, 2, 2, 1, 2, 1, 1, 2, 2, 2},
	experimentalProperties = {"XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ", "CD", "OQ", "CD", "OQ", "CD", "OQ", "XX", "CD", "OQ", "XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "expEffeciency", "exp_durability", "null", "expRange", "null", "null", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "roundsused", "hitpoints", "zerorangemod", "midrangemod", "midrange", "maxrangemod", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 65, 130, 6.1, 9, 30, 750, -20, 13, 30, -20, 41, 35, 74},
	experimentalMax = {0, 0, 120, 240, 4.2, 16, 65, 1500, -20, 25, 30, -20, 22, 19, 40},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_ranged_rifle_rifle_westar_m5, "object/weapon/ranged/rifle/rifle_westar_m5.iff")

object_draft_schematic_weapon_shared_rifle_westar_m5 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/shared_rifle_westar_m5.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_shared_rifle_westar_m5, "object/draft_schematic/weapon/shared_rifle_westar_m5.iff")

object_draft_schematic_weapon_rifle_westar_m5 = object_draft_schematic_weapon_shared_rifle_westar_m5:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "WESTAR-M5 Blaster Rifle",

   craftingToolTab = 1, -- (See DraftSchematicObjectTemplate.h)
   complexity = 22, 
   size = 3, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "crafting_weapons_general", 
   xp = 160, 

   assemblySkill = "weapon_assembly", 
   experimentingSkill = "weapon_experimentation", 
   customizationSkill = "weapon_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"frame_assembly", "receiver_assembly", "grip_assembly", "powerhandler", "barrel", "scope", "stock"},
   ingredientSlotType = {0, 0, 0, 1, 1, 3, 3},
   resourceTypes = {"iron_plumbum", "metal_ferrous", "metal", "object/tangible/component/weapon/shared_blaster_power_handler.iff", "object/tangible/component/weapon/shared_blaster_rifle_barrel.iff", "object/tangible/component/weapon/shared_scope_weapon.iff", "object/tangible/component/weapon/shared_stock.iff"},
   resourceQuantities = {45, 15, 12, 1, 1, 1, 1},
   contribution = {100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/ranged/rifle/rifle_westar_m5.iff",

   additionalTemplates = {}

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_rifle_westar_m5, "object/draft_schematic/weapon/rifle_westar_m5.iff")

object_tangible_loot_loot_schematic_shared_rifle_westar_m5_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_rifle_westar_m5_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_rifle_westar_m5_schematic, "object/tangible/loot/loot_schematic/shared_rifle_westar_m5_schematic.iff")

object_tangible_loot_loot_schematic_rifle_westar_m5_schematic = object_tangible_loot_loot_schematic_shared_rifle_westar_m5_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_weaponsmith_master",
	targetDraftSchematic = "object/draft_schematic/weapon/rifle_westar_m5.iff",
	targetUseCount = 3
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_rifle_westar_m5_schematic, "object/tangible/loot/loot_schematic/rifle_westar_m5_schematic.iff")
