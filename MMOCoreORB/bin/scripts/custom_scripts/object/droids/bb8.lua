-- BB Astromech Droid: trained by Droid Engineers
object_mobile_shared_bb8_crafted = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_bb8_crafted.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_bb8_crafted, "object/mobile/shared_bb8_crafted.iff")

object_mobile_bb8_crafted = object_mobile_shared_bb8_crafted:new {
	gameObjectType = 1026
}

ObjectTemplates:addTemplate(object_mobile_bb8_crafted, "object/mobile/bb8_crafted.iff")

object_intangible_pet_shared_droid_bb8 = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_droid_bb8.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_droid_bb8, "object/intangible/pet/shared_droid_bb8.iff")

object_intangible_pet_droid_bb8 = object_intangible_pet_shared_droid_bb8:new {

}

ObjectTemplates:addTemplate(object_intangible_pet_droid_bb8, "object/intangible/pet/droid_bb8.iff")

object_tangible_deed_pet_deed_shared_deed_bb8 = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_deed_bb8.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_deed_bb8, "object/tangible/deed/pet_deed/shared_deed_bb8.iff")

object_tangible_deed_pet_deed_deed_bb8 = object_tangible_deed_pet_deed_shared_deed_bb8:new {
	templateType = DROIDDEED,

	controlDeviceObjectTemplate = "object/intangible/pet/droid_bb8.iff",
	generatedObjectTemplate = "object/mobile/bb8_crafted.iff",
	mobileTemplate = "bb8_crafted",
	species = 204,

	numberExperimentalProperties = {1, 1, 3, 1, 1, 3, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalProperties = {"XX", "XX", "OQ", "SR", "UT", "XX", "XX", "OQ", "SR", "UT", "OQ", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "exp_durability", "null", "null", "exp_quality", "exp_effectiveness", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null", "null"},
	experimentalSubGroupTitles = {"null", "null", "decayrate", "armor_toughness", "armorencumbrance", "mechanism_quality", "power_level", "storage_module", "data_module", "personality_module", "medical_module", "crafting_module", "repair_module", "armor_module", "cmbt_module", "armoreffectiveness", "playback_module", "struct_module", "harvest_power", "trap_bonus", "merchant_barker", "bomb_level", "stimpack_capacity", "stimpack_speed", "auto_repair_power", "entertainer_effects"},
	experimentalMin = {0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalMax = {0, 0, 15, 0, 0, 100, 50, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalPrecision = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
	experimentalCombineType = {0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_deed_bb8, "object/tangible/deed/pet_deed/deed_bb8.iff")

object_draft_schematic_droid_shared_droid_bb8 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/droid/shared_droid_bb8.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_droid_shared_droid_bb8, "object/draft_schematic/droid/shared_droid_bb8.iff")

object_draft_schematic_droid_droid_bb8 = object_draft_schematic_droid_shared_droid_bb8:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Deed for: BB Astromech Droid",

	craftingToolTab = 32, -- (See DraftSchematicObjectTemplate.h)
	complexity = 35,
	size = 1,
	factoryCrateSize = 5,
	factoryCrateType = "object/factory/factory_crate_electronics.iff",

	xpType = "crafting_droid_general",
	xp = 520,

	assemblySkill = "droid_assembly",
	experimentingSkill = "droid_experimentation",
	customizationSkill = "droid_customization",

	customizationOptions = {},
	customizationStringNames = {},
	customizationDefaults = {},

	ingredientTemplateNames = {"craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n"},
	ingredientTitleNames = {"primary_frame", "body_shell", "shielding_and_insulation", "droid_brain", "motivator", "sensor_suite", "general_droid_module_package", "general_droid_module_package2", "droid_defensive_module", "droid_defensive_module2"},
	ingredientSlotType = {0, 0, 0, 1, 1, 1, 3, 3, 3, 3},
	resourceTypes = {"steel", "chemical", "ore_extrusive", "object/tangible/component/droid/shared_droid_brain_advanced.iff", "object/tangible/component/droid/shared_droid_motive_system_advanced.iff", "object/tangible/component/droid/shared_sensor_package_droid.iff", "object/tangible/component/droid/shared_combat_socket_bank.iff", "object/tangible/component/droid/shared_combat_socket_bank.iff", "object/tangible/component/droid/shared_defensive_module_base.iff", "object/tangible/component/droid/shared_defensive_module_base.iff"},
	resourceQuantities = {140, 120, 60, 1, 1, 1, 1, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/deed/pet_deed/deed_bb8.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_droid_droid_bb8, "object/draft_schematic/droid/droid_bb8.iff")
