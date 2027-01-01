-- War Scythe: steady: never a weak hit
-- Settings not listed in its own numbers come from melee/polearm/lance_vibrolance
object_weapon_melee_polearm_shared_lance_warscythe = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/polearm/shared_lance_warscythe.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_polearm_shared_lance_warscythe, "object/weapon/melee/polearm/shared_lance_warscythe.iff")

object_weapon_melee_polearm_lance_warscythe = object_weapon_melee_polearm_shared_lance_warscythe:new {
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
	certificationsRequired = { "cert_lance_staff_metal" },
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
	healthAttackCost = 24,
	actionAttackCost = 32,
	mindAttackCost = 11,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 25,

	idealRange = 3,
	idealAccuracy = 25,

	maxRange = 5,
	maxRangeAccuracy = 25,

	minDamage = 95,
	maxDamage = 145,

	attackSpeed = 4.2,

	woundsRatio = 14,

	numberExperimentalProperties = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR", "SR", "SR", "SR", "SR", "SR", "SR", "XX", "SR", "XX", "SR", "SR", "SR"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "exp_durability", "expRange", "expRange", "null", "expRange", "null", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "hitpoints", "zerorangemod", "maxrangemod", "midrange", "midrangemod", "maxrange", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 51, 78, 6.1, 8, 750, 15, 15, 3, 15, 5, 44, 59, 20},
	experimentalMax = {0, 0, 95, 145, 4.2, 14, 1500, 25, 25, 3, 25, 5, 24, 32, 11},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_polearm_lance_warscythe, "object/weapon/melee/polearm/lance_warscythe.iff")

object_draft_schematic_weapon_shared_lance_warscythe = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/shared_lance_warscythe.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_shared_lance_warscythe, "object/draft_schematic/weapon/shared_lance_warscythe.iff")

object_draft_schematic_weapon_lance_warscythe = object_draft_schematic_weapon_shared_lance_warscythe:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "War Scythe",

   craftingToolTab = 1, -- (See DraftSchematicObjectTemplate.h)
   complexity = 17, 
   size = 4, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "crafting_weapons_general", 
   xp = 84, 

   assemblySkill = "weapon_assembly", 
   experimentingSkill = "weapon_experimentation", 
   customizationSkill = "weapon_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"staff_shaft", "flex_core", "balance_tabs", "impact_face"},
   ingredientSlotType = {0, 0, 0, 0},
   resourceTypes = {"metal", "metal", "mineral", "metal"},
   resourceQuantities = {15, 10, 14, 3},
   contribution = {100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/polearm/lance_warscythe.iff",

   additionalTemplates = {}

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lance_warscythe, "object/draft_schematic/weapon/lance_warscythe.iff")
