-- Xandank Lance
-- Based on melee/polearm/polearm_vibro_axe, with changes: maximum damage x0.94, attack delay x0.95
object_weapon_melee_polearm_shared_som_lance_xandank = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/polearm/shared_som_lance_xandank.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_polearm_shared_som_lance_xandank, "object/weapon/melee/polearm/shared_som_lance_xandank.iff")

object_weapon_melee_polearm_som_lance_xandank = object_weapon_melee_polearm_shared_som_lance_xandank:new {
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
	xpType = "combat_meleespecialize_polearm",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_lance_vibro_axe" },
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
	healthAttackCost = 70,
	actionAttackCost = 58,
	mindAttackCost = 28,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = -35,

	idealRange = 3,
	idealAccuracy = -35,

	maxRange = 7,
	maxRangeAccuracy = -31,

	minDamage = 105,
	maxDamage = 357,

	attackSpeed = 4.3,

	woundsRatio = 40,

	numberExperimentalProperties = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR", "SR", "SR", "SR", "SR", "SR", "SR", "XX", "SR", "XX", "SR", "SR", "SR"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "exp_durability", "expRange", "expRange", "null", "expRange", "null", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "hitpoints", "zerorangemod", "maxrangemod", "midrange", "midrangemod", "maxrange", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 49, 184, 6.2, 23, 750, -45, -40, 3, -45, 7, 78, 65, 29},
	experimentalMax = {0, 0, 91, 342, 4.3, 43, 1500, -20, -20, 3, -20, 7, 45, 35, 15},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_polearm_som_lance_xandank, "object/weapon/melee/polearm/som_lance_xandank.iff")

object_draft_schematic_weapon_shared_som_lance_xandank = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/shared_som_lance_xandank.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_shared_som_lance_xandank, "object/draft_schematic/weapon/shared_som_lance_xandank.iff")

object_draft_schematic_weapon_som_lance_xandank = object_draft_schematic_weapon_shared_som_lance_xandank:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Xandank Lance",

   craftingToolTab = 1, -- (See DraftSchematicObjectTemplate.h)
   complexity = 30, 
   size = 4, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "crafting_weapons_general", 
   xp = 220, 

   assemblySkill = "weapon_assembly", 
   experimentingSkill = "weapon_experimentation", 
   customizationSkill = "weapon_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"lance_shaft", "vibro_unit_and_power_cell_brackets", "grip", "vibration_generator", "axe_head"},
   ingredientSlotType = {0, 0, 0, 1, 0},
   resourceTypes = {"steel_ditanium", "copper", "metal_nonferrous", "object/tangible/component/weapon/shared_vibro_unit.iff", "steel_duralloy"},
   resourceQuantities = {55, 25, 15, 3, 15},
   contribution = {100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/polearm/som_lance_xandank.iff",

   additionalTemplates = {}

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_som_lance_xandank, "object/draft_schematic/weapon/som_lance_xandank.iff")
