-- Kashyyykian Hunting Breastplate: the stock chest plate without the arm plates; breastplate and both biceps together weigh the same as the chest plate
object_tangible_wearables_armor_kashyyykian_hunting_shared_armor_kashyyykian_hunting_chestplate = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/kashyyykian_hunting/shared_armor_kashyyykian_hunting_chestplate.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_kashyyykian_hunting_shared_armor_kashyyykian_hunting_chestplate, "object/tangible/wearables/armor/kashyyykian_hunting/shared_armor_kashyyykian_hunting_chestplate.iff")

object_tangible_wearables_armor_kashyyykian_hunting_armor_kashyyykian_hunting_chestplate = object_tangible_wearables_armor_kashyyykian_hunting_shared_armor_kashyyykian_hunting_chestplate:new {
	templateType = ARMOROBJECT,

	playerRaces = { "object/creature/player/wookiee_male.iff",
				"object/creature/player/wookiee_female.iff",
				"object/mobile/vendor/wookiee_female.iff",
				"object/mobile/vendor/wookiee_male.iff" },

	-- Damage types in WeaponObject
	vulnerability = STUN + LIGHTSABER,

	specialResists = KINETIC,

	-- These are default Blue Frog stats
	healthEncumbrance = 320,
	actionEncumbrance = 130,
	mindEncumbrance = 370,

	maxCondition = 30000,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	kinetic = 80,
	energy = 75,
	electricity = 75,
	stun = 30,
	blast = 75,
	heat = 75,
	cold = 75,
	acid = 75,
	lightSaber = 0,

	numberExperimentalProperties = {1, 1, 1, 2, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "OQ", "SR", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 1, 30000, 324, 135, 374, 1, 0, 0, 0},
	experimentalMax = {0, 0, 0, 1000, 40, 50000, 194, 79, 224, 1, 0, 0, 0},
	experimentalPrecision = {0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_kashyyykian_hunting_armor_kashyyykian_hunting_chestplate, "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_chestplate.iff")

object_draft_schematic_clothing_shared_clothing_armor_kashyyykian_hunting_chestplate = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_kashyyykian_hunting_chestplate.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_kashyyykian_hunting_chestplate, "object/draft_schematic/clothing/shared_clothing_armor_kashyyykian_hunting_chestplate.iff")

object_draft_schematic_clothing_clothing_armor_kashyyykian_hunting_chestplate = object_draft_schematic_clothing_shared_clothing_armor_kashyyykian_hunting_chestplate:new {

   templateType = DRAFTSCHEMATIC,

   customObjectName = "Kashyyykian Hunting Breastplate",

   craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
   complexity = 45, 
   size = 4, 
   factoryCrateType = "object/factory/factory_crate_clothing.iff",

   xpType = "crafting_clothing_armor", 
   xp = 230, 

   assemblySkill = "armor_assembly", 
   experimentingSkill = "armor_experimentation", 
   customizationSkill = "armor_customization", 

   customizationOptions = {},
   customizationStringNames = {},
   customizationDefaults = {},

   ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
   ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor", "load_bearing_harness", "reinforcement", "bone_decoration"},
   ingredientSlotType = {0, 0, 0, 0, 0, 1, 1, 1, 0, 0},
   resourceTypes = {"softwood_evergreen_dathomir", "hide_leathery_lok", "hide_wooly_tatooine", "copper_mythra", "petrochem_inert_polymer", "object/tangible/component/clothing/shared_padding_segment.iff", "object/tangible/component/armor/shared_armor_segment_kashyyykian_hunting.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "fiberplast_naboo", "bone_mammal_dantooine"},
   resourceQuantities = {50, 50, 40, 30, 20, 2, 2, 1, 20, 40},
   contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100, 100},


   targetTemplate = "object/tangible/wearables/armor/kashyyykian_hunting/armor_kashyyykian_hunting_chestplate.iff",

   additionalTemplates = {
             }

}
ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_kashyyykian_hunting_chestplate, "object/draft_schematic/clothing/clothing_armor_kashyyykian_hunting_chestplate.iff")
