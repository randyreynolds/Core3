-- Reverse-grip lightsabers: one recipe per generation, taught with the one-handed recipe of the same generation.
-- They count as one-handed lightsabers and have the same stats.

object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen1 = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen1.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen1, "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen1.iff")

object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen1 = object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen1:new {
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
	damageType = LIGHTSABER,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, jedi_general
	xpType = "jedi_general",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_onehandlightsaber_gen1" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "onehandlightsaber_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "saber_block" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "onehandlightsaber_speed" },

	-- Leave blank for now
	damageModifiers = { },


	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 20,
	actionAttackCost = 35,
	mindAttackCost = 40,
	forceCost = 12,

	pointBlankRange = 0,
	pointBlankAccuracy = 20,

	idealRange = 3,
	idealAccuracy = 15,

	maxRange = 5,
	maxRangeAccuracy = 5,

	minDamage = 70,
	maxDamage = 160,

	attackSpeed = 4.5,

	woundsRatio = 15,

	defenderToughnessModifiers = { "lightsaber_toughness" },
	
	noTrade = 1,
	
	childObjects = {
		{templateFile = "object/tangible/inventory/lightsaber_inventory_1.iff", x = 0, z = 0, y = 0, ox = 0, oy = 0, oz = 0, ow = 0, cellid = -1, containmentType = 4}
	},


	numberExperimentalProperties = {1, 1, 2, 2, 2, 2, 2, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ", "SR", "UT", "CD", "OQ", "OQ", "OQ", "OQ"},
	experimentalWeights = {1, 1, 1, 2, 1, 2, 1, 1, 1, 1, 1, 2, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "expEffeciency", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "forcecost", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 70, 160, 4.5, 10, 15, 20, 35, 40},
	experimentalMax = {0, 0, 90, 200, 4.2, 20, 12, 15, 25, 25},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 1, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen1, "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen1.iff")

object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen1 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen1.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen1, "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen1.iff")

object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen1 = object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen1:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Reverse-Grip First Generation Lightsaber",

   craftingToolTab = 2048, -- (See DraftSchematicObjectTemplate.h)
   complexity = 16, 
   size = 1, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "jedi_general", 
   xp = 0, 

   assemblySkill = "jedi_saber_assembly", 
   experimentingSkill = "jedi_saber_experimentation", 
   customizationSkill = "jedi_customization", 
   factoryCrateSize = 0,

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"emitter_shroud", "primary_crystal", "activator", "handgrip", "focusing_crystals", "power_field_insulator", "energizers"},
   ingredientSlotType = {0, 1, 0, 0, 1, 0, 0},
   resourceTypes = {"mineral", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "metal", "chemical", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "gas", "metal"},
   resourceQuantities = {15, 1, 14, 17, 1, 20, 14},
   contribution = {100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen1.iff",

   additionalTemplates = {
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s1_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s2_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s3_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s4_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s5_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s6_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s7_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s8_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s9_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s10_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s11_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s12_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s13_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_wanderer_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_ancient_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_outlaw_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_scion_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_student_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_soldier_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_republic_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_shoto_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_assassin_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_elegant_gen1.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_inquisitor_gen1.iff",
             }

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen1, "object/draft_schematic/weapon/lightsaber/lightsaber_reverse_gen1.iff")

object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen2 = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen2.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen2, "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen2.iff")

object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen2 = object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen2:new {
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
	damageType = LIGHTSABER,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, jedi_general
	xpType = "jedi_general",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_onehandlightsaber_gen2" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "onehandlightsaber_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "saber_block" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "onehandlightsaber_speed" },

	-- Leave blank for now
	damageModifiers = { },


	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 25,
	actionAttackCost = 47,
	mindAttackCost = 45,
	forceCost = 24,

	pointBlankRange = 0,
	pointBlankAccuracy = 20,

	idealRange = 3,
	idealAccuracy = 15,

	maxRange = 5,
	maxRangeAccuracy = 5,

	minDamage = 80,
	maxDamage = 170,

	attackSpeed = 4.5,

	woundsRatio = 19,

	defenderToughnessModifiers = { "lightsaber_toughness" },
	
	noTrade = 1,
	
	childObjects = {
		{templateFile = "object/tangible/inventory/lightsaber_inventory_2.iff", x = 0, z = 0, y = 0, ox = 0, oy = 0, oz = 0, ow = 0, cellid = -1, containmentType = 4}
	},

	numberExperimentalProperties = {1, 1, 2, 2, 2, 2, 2, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ", "SR", "UT", "CD", "OQ", "OQ", "OQ", "OQ"},
	experimentalWeights = {1, 1, 1, 2, 1, 2, 1, 1, 1, 1, 1, 2, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "expEffeciency", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "forcecost", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 80, 170, 4.5, 13, 28, 25, 47, 45},
	experimentalMax = {0, 0, 100, 210, 4.2, 25, 24, 20, 32, 40},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 1, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen2, "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen2.iff")

object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen2 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen2.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen2, "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen2.iff")

object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen2 = object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen2:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Reverse-Grip Second Generation Lightsaber",

   craftingToolTab = 2048, -- (See DraftSchematicObjectTemplate.h)
   complexity = 17, 
   size = 1, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "jedi_general", 
   xp = 0, 

   assemblySkill = "jedi_saber_assembly", 
   experimentingSkill = "jedi_saber_experimentation", 
   customizationSkill = "jedi_customization", 
   factoryCrateSize = 0,

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"emitter_shroud", "primary_crystal", "activator", "handgrip", "focusing_crystals", "power_field_insulator", "energizers"},
   ingredientSlotType = {0, 1, 0, 0, 1, 0, 0},
   resourceTypes = {"metal", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "metal_nonferrous", "petrochem_inert", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "gas_inert_known", "metal_nonferrous"},
   resourceQuantities = {25, 1, 18, 20, 1, 22, 20},
   contribution = {100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen2.iff",

   additionalTemplates = {
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s1_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s2_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s3_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s4_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s5_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s6_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s7_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s8_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s9_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s10_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s11_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s12_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s13_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_wanderer_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_ancient_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_outlaw_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_scion_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_student_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_soldier_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_republic_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_shoto_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_assassin_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_elegant_gen2.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_inquisitor_gen2.iff",
             }

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen2, "object/draft_schematic/weapon/lightsaber/lightsaber_reverse_gen2.iff")

object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen3 = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen3.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen3, "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen3.iff")

object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen3 = object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen3:new {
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
	damageType = LIGHTSABER,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, jedi_general
	xpType = "jedi_general",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_onehandlightsaber_gen3" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "onehandlightsaber_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "saber_block" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "onehandlightsaber_speed" },

	-- Leave blank for now
	damageModifiers = { },


	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 35,
	actionAttackCost = 50,
	mindAttackCost = 85,
	forceCost = 36,

	pointBlankRange = 0,
	pointBlankAccuracy = 20,

	idealRange = 3,
	idealAccuracy = 15,

	maxRange = 5,
	maxRangeAccuracy = 5,

	minDamage = 130,
	maxDamage = 220,

	attackSpeed = 4.5,

	woundsRatio = 25,

	defenderToughnessModifiers = { "lightsaber_toughness" },
	
	noTrade = 1,
	
	childObjects = {
		{templateFile = "object/tangible/inventory/lightsaber_inventory_3.iff", x = 0, z = 0, y = 0, ox = 0, oy = 0, oz = 0, ow = 0, cellid = -1, containmentType = 4}
	},

	numberExperimentalProperties = {1, 1, 2, 2, 2, 2, 2, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ", "SR", "UT", "CD", "OQ", "OQ", "OQ", "OQ"},
	experimentalWeights = {1, 1, 1, 2, 1, 2, 1, 1, 1, 1, 1, 2, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "expEffeciency", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "forcecost", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 130, 220, 4.5, 19, 40, 35, 50, 85},
	experimentalMax = {0, 0, 150, 260, 4.2, 31, 36, 30, 45, 55},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 1, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen3, "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen3.iff")

object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen3 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen3.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen3, "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen3.iff")

object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen3 = object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen3:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Reverse-Grip Third Generation Lightsaber",

   craftingToolTab = 2048, -- (See DraftSchematicObjectTemplate.h)
   complexity = 18, 
   size = 1, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "jedi_general", 
   xp = 0, 

   assemblySkill = "jedi_saber_assembly", 
   experimentingSkill = "jedi_saber_experimentation", 
   customizationSkill = "jedi_customization", 
   factoryCrateSize = 0,   

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"emitter_shroud", "primary_crystal", "activator", "handgrip", "focusing_crystals", "power_field_insulator", "energizers"},
   ingredientSlotType = {0, 1, 0, 0, 1, 0, 0},
   resourceTypes = {"metal_ferrous", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "aluminum_titanium", "petrochem_inert_polymer", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "gas_inert_culsion", "copper_polysteel"},
   resourceQuantities = {35, 1, 20, 25, 1, 25, 25},
   contribution = {100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen3.iff",

   additionalTemplates = {
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s1_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s2_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s3_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s4_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s5_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s6_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s7_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s8_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s9_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s10_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s11_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s12_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s13_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_wanderer_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_ancient_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_outlaw_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_scion_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_student_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_soldier_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_republic_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_shoto_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_assassin_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_elegant_gen3.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_inquisitor_gen3.iff",
             }

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen3, "object/draft_schematic/weapon/lightsaber/lightsaber_reverse_gen3.iff")

object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen4 = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen4.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen4, "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_gen4.iff")

object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen4 = object_weapon_melee_sword_crafted_saber_shared_sword_lightsaber_reverse_gen4:new {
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
	damageType = LIGHTSABER,

	-- NONE, LIGHT, MEDIUM, HEAVY
	armorPiercing = MEDIUM,

	-- combat_rangedspecialize_bactarifle, combat_rangedspecialize_rifle, combat_rangedspecialize_pistol, combat_rangedspecialize_heavy, combat_rangedspecialize_carbine
	-- combat_meleespecialize_unarmed, combat_meleespecialize_twohand, combat_meleespecialize_polearm, combat_meleespecialize_onehand, combat_general,
	-- combat_meleespecialize_twohandlightsaber, combat_meleespecialize_polearmlightsaber, jedi_general
	xpType = "jedi_general",

	-- See http://www.ocdsoft.com/files/certifications.xls
	certificationsRequired = { "cert_onehandlightsaber_gen4" },
	-- See http://www.ocdsoft.com/files/accuracy.xls
	creatureAccuracyModifiers = { "onehandlightsaber_accuracy" },

	-- See http://www.ocdsoft.com/files/defense.xls
	defenderDefenseModifiers = { "melee_defense" },

	-- Leave as "dodge" for now, may have additions later
	defenderSecondaryDefenseModifiers = { "saber_block" },

	-- See http://www.ocdsoft.com/files/speed.xls
	speedModifiers = { "onehandlightsaber_speed" },

	-- Leave blank for now
	damageModifiers = { },


	-- The values below are the default values.  To be used for blue frog objects primarily
	healthAttackCost = 20,
	actionAttackCost = 35,
	mindAttackCost = 40,
	forceCost = 40,

	pointBlankRange = 0,
	pointBlankAccuracy = 20,

	idealRange = 3,
	idealAccuracy = 15,

	maxRange = 5,
	maxRangeAccuracy = 5,

	attackSpeed = 4.5,

	woundsRatio = 37,

	defenderToughnessModifiers = { "lightsaber_toughness" },

	noTrade = 1,

	childObjects = {
		{templateFile = "object/tangible/inventory/lightsaber_inventory_4.iff", x = 0, z = 0, y = 0, ox = 0, oy = 0, oz = 0, ow = 0, cellid = -1, containmentType = 4}
	},

	numberExperimentalProperties = {1, 1, 2, 2, 2, 2, 2, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "CD", "OQ", "CD", "OQ", "CD", "OQ", "SR", "UT", "CD", "OQ", "OQ", "OQ", "OQ"},
	experimentalWeights = {1, 1, 1, 2, 1, 2, 1, 1, 1, 1, 1, 2, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "expDamage", "expDamage", "expDamage", "expDamage", "expEffeciency", "expEffeciency", "expEffeciency", "expEffeciency"},
	experimentalSubGroupTitles = {"null", "null", "mindamage", "maxdamage", "attackspeed", "woundchance", "forcecost", "attackhealthcost", "attackactioncost", "attackmindcost"},
	experimentalMin = {0, 0, 140, 230, 4.5, 25, 55, 45, 60, 95},
	experimentalMax = {0, 0, 160, 270, 4.2, 50, 48, 40, 45, 65},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 1, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_weapon_melee_sword_crafted_saber_sword_lightsaber_reverse_gen4, "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen4.iff")

object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen4 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen4.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen4, "object/draft_schematic/weapon/lightsaber/shared_lightsaber_reverse_gen4.iff")

object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen4 = object_draft_schematic_weapon_lightsaber_shared_lightsaber_reverse_gen4:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Reverse-Grip Fourth Generation Lightsaber",

   craftingToolTab = 2048, -- (See DraftSchematicObjectTemplate.h)
   complexity = 19, 
   size = 1, 
   factoryCrateType = "object/factory/factory_crate_weapon.iff",
   
   xpType = "jedi_general", 
   xp = 0, 

   assemblySkill = "jedi_saber_assembly", 
   experimentingSkill = "jedi_saber_experimentation", 
   customizationSkill = "jedi_customization", 
   factoryCrateSize = 0,   

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n", "craft_weapon_ingredients_n"},
   ingredientTitleNames = {"emitter_shroud", "primary_crystal", "activator", "handgrip", "focusing_crystals", "power_field_insulator", "energizers"},
   ingredientSlotType = {0, 1, 0, 0, 1, 0, 0},
   resourceTypes = {"steel_duralloy", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "aluminum_titanium", "petrochem_inert_polymer", "object/tangible/component/weapon/lightsaber/shared_lightsaber_refined_crystal_pack.iff", "gas_inert_culsion", "copper_polysteel"},
   resourceQuantities = {40, 1, 22, 28, 1, 28, 28},
   contribution = {100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/weapon/melee/sword/crafted_saber/sword_lightsaber_reverse_gen4.iff",

   additionalTemplates = {
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s1_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s2_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s3_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s4_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s5_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s6_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s7_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s8_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s9_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s10_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s11_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s12_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_s13_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_wanderer_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_ancient_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_outlaw_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_scion_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_student_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_soldier_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_republic_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_shoto_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_assassin_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_elegant_gen4.iff",
              "object/weapon/melee/sword/crafted_saber/shared_sword_lightsaber_reverse_inquisitor_gen4.iff",
             }

}
ObjectTemplates:addTemplate(object_draft_schematic_weapon_lightsaber_lightsaber_reverse_gen4, "object/draft_schematic/weapon/lightsaber/lightsaber_reverse_gen4.iff")
