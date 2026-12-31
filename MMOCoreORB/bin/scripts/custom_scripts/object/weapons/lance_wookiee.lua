-- Kashyyyk Spirit Lance
-- Based on melee/polearm/lance_vibrolance, with changes: minimum damage x1.25, maximum damage x0.95, health/action/mind cost x0.9, damage type KINETIC
object_weapon_melee_polearm_ep3_shared_lance_wookiee = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/polearm/ep3/shared_lance_wookiee.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_polearm_ep3_shared_lance_wookiee, "object/weapon/melee/polearm/ep3/shared_lance_wookiee.iff")

object_weapon_melee_polearm_ep3_lance_wookiee = object_weapon_melee_polearm_ep3_shared_lance_wookiee:new {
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
	attackType = MELEEATTACK,

	-- ENERGY, KINETIC, ELECTRICITY, STUN, BLAST, HEAT, COLD, ACID, LIGHTSABER
	damageType = KINETIC,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = LIGHT,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, combat_meleespecialize_onehandlightsaber
	xpType = "combat_meleespecialize_polearm",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_lance_vibrolance" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "polearm_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "block" },

	defenderToughnessModifiers = { "polearm_toughness" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "polearm_speed" },

	-- Leave blank for now
	damageModifiers = { },

	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 47,
	actionAttackCost = 60,
	mindAttackCost = 25,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = -15,

	idealRange = 3,
	idealAccuracy = -15,

	maxRange = 5,
	maxRangeAccuracy = -15,

	minDamage = 112,
	maxDamage = 280,

	attackSpeed = 4,

	woundsRatio = 27,

	numberExperimentalProperties = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR", "SR", "SR", "SR", "SR", "SR", "SR", "XX", "SR", "XX", "SR", "SR", "SR"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "exp_durability", "expRange", "expRange", "null", "expRange", "null", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "hitpoints", "zerorangemod", "maxrangemod", "midrange", "midrangemod", "maxrange", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 52, 146, 5.9, 14, 750, -24, -24, 3, -24, 5, 53, 70, 26},
	experimentalMax = {0, 0, 98, 272, 4, 26, 1500, 0, 0, 3, 0, 5, 29, 39, 14},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_polearm_ep3_lance_wookiee, "object/weapon/melee/polearm/ep3/lance_wookiee.iff")

object_draft_schematic_weapon_shared_lance_wookiee = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/shared_lance_wookiee.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_shared_lance_wookiee, "object/draft_schematic/weapon/shared_lance_wookiee.iff")

object_draft_schematic_weapon_lance_wookiee = object_draft_schematic_weapon_shared_lance_wookiee:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Kashyyyk Spirit Lance",

   craftingToolTab = 1, -- (See DraftSchematicObjectTemplate.h)
   complexity = 30, 
   size = 4, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "crafting_weapons_general", 
   xp = 130, 

   assemblySkill = "weapon_assembly", 
   experimentingSkill = "weapon_experimentation", 
   customizationSkill = "weapon_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"lance_shaft", "vibro_unit_and_power_cell_brackets", "grip", "vibration_generator"},
   ingredientSlotType = {0, 0, 0, 1},
   resourceTypes = {"steel_ditanium", "copper_polysteel", "metal", "object/tangible/component/weapon/shared_vibro_unit.iff"},
   resourceQuantities = {38, 17, 6, 2},
   contribution = {100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/polearm/ep3/lance_wookiee.iff",

   additionalTemplates = {}

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lance_wookiee, "object/draft_schematic/weapon/lance_wookiee.iff")
