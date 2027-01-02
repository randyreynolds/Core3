-- Two-Handed Obsidian Sword
-- Based on melee/2h_sword/2h_sword_cleaver, with changes: maximum damage x1.06, wound chance x1.15, condition x0.65
object_weapon_melee_2h_sword_shared_som_2h_sword_obsidian = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/2h_sword/shared_som_2h_sword_obsidian.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_2h_sword_shared_som_2h_sword_obsidian, "object/weapon/melee/2h_sword/shared_som_2h_sword_obsidian.iff")

object_weapon_melee_2h_sword_som_2h_sword_obsidian = object_weapon_melee_2h_sword_shared_som_2h_sword_obsidian:new {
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
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, combat_meleespecialize_onehandlightsaber
	xpType = "combat_meleespecialize_twohand",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_sword_2h_cleaver" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "twohandmelee_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "counterattack" },

	defenderToughnessModifiers = { "twohandmelee_toughness" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "twohandmelee_speed" },

	-- Leave blank for now
	damageModifiers = { },

	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 38,
	actionAttackCost = 35,
	mindAttackCost = 20,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = -15,

	idealRange = 5,
	idealAccuracy = -15,

	maxRange = 5,
	maxRangeAccuracy = -15,

	minDamage = 50,
	maxDamage = 159,

	attackSpeed = 4.1,

	woundsRatio = 31,

	numberExperimentalProperties = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR", "SR", "SR", "SR", "SR", "SR", "SR", "XX", "SR", "XX", "SR", "SR", "SR"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "exp_durability", "expRange", "expRange", "null", "expRange", "null", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "hitpoints", "zerorangemod", "maxrangemod", "midrange", "midrangemod", "maxrange", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 35, 111, 5.3, 22, 488, -20, -20, 3, -20, 4, 49, 46, 26},
	experimentalMax = {0, 0, 65, 207, 3.7, 40, 975, -10, -10, 3, -10, 4, 27, 25, 14},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_2h_sword_som_2h_sword_obsidian, "object/weapon/melee/2h_sword/som_2h_sword_obsidian.iff")

object_draft_schematic_weapon_shared_som_2h_sword_obsidian = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/shared_som_2h_sword_obsidian.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_shared_som_2h_sword_obsidian, "object/draft_schematic/weapon/shared_som_2h_sword_obsidian.iff")

object_draft_schematic_weapon_som_2h_sword_obsidian = object_draft_schematic_weapon_shared_som_2h_sword_obsidian:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Two-Handed Obsidian Sword",

   craftingToolTab = 1, -- (See DraftSchematicObjectTemplate.h)
   complexity = 30, 
   size = 4, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "crafting_weapons_general", 
   xp = 120, 

   assemblySkill = "weapon_assembly", 
   experimentingSkill = "weapon_experimentation", 
   customizationSkill = "weapon_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"sword_core_jacket", "grip", "jacketed_sword_core"},
   ingredientSlotType = {0, 0, 1},
   resourceTypes = {"iron_colat", "metal", "object/tangible/component/weapon/shared_sword_core.iff"},
   resourceQuantities = {42, 18, 2},
   contribution = {100, 100, 100},


   targetTemplate = "object/weapon/melee/2h_sword/som_2h_sword_obsidian.iff",

   additionalTemplates = {}

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_som_2h_sword_obsidian, "object/draft_schematic/weapon/som_2h_sword_obsidian.iff")
