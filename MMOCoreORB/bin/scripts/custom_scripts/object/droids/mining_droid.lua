-- Mining Droid: trained by Droid Engineers
object_mobile_shared_mining_droid_crafted = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_mining_droid_crafted.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_mining_droid_crafted, "object/mobile/shared_mining_droid_crafted.iff")

object_mobile_mining_droid_crafted = object_mobile_shared_mining_droid_crafted:new {
	gameObjectType = 1026
}

ObjectTemplates:addTemplate(object_mobile_mining_droid_crafted, "object/mobile/mining_droid_crafted.iff")

object_intangible_pet_shared_droid_mining_droid = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_droid_mining_droid.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_droid_mining_droid, "object/intangible/pet/shared_droid_mining_droid.iff")

object_intangible_pet_droid_mining_droid = object_intangible_pet_shared_droid_mining_droid:new {

}

ObjectTemplates:addTemplate(object_intangible_pet_droid_mining_droid, "object/intangible/pet/droid_mining_droid.iff")

object_tangible_deed_pet_deed_shared_deed_mining_droid = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_deed_mining_droid.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_deed_mining_droid, "object/tangible/deed/pet_deed/shared_deed_mining_droid.iff")

object_tangible_deed_pet_deed_deed_mining_droid = object_tangible_deed_pet_deed_shared_deed_mining_droid:new {
	templateType = DROIDDEED,

	controlDeviceObjectTemplate = "object/intangible/pet/droid_mining_droid.iff",
	generatedObjectTemplate = "object/mobile/mining_droid_crafted.iff",
	mobileTemplate = "mining_droid_crafted",
	species = 223,

	-- Strength at best quality; it cannot fight
	droidLevel = 5,
	droidHealth = 1400,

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

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_deed_mining_droid, "object/tangible/deed/pet_deed/deed_mining_droid.iff")

object_draft_schematic_droid_shared_droid_mining_droid = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/droid/shared_droid_mining_droid.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_droid_shared_droid_mining_droid, "object/draft_schematic/droid/shared_droid_mining_droid.iff")

object_draft_schematic_droid_droid_mining_droid = object_draft_schematic_droid_shared_droid_mining_droid:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Deed for: Mining Droid",

	craftingToolTab = 32, -- (See DraftSchematicObjectTemplate.h)
	complexity = 20,
	size = 1,
	factoryCrateSize = 5,
	factoryCrateType = "object/factory/factory_crate_electronics.iff",

	xpType = "crafting_droid_general",
	xp = 200,

	assemblySkill = "droid_assembly",
	experimentingSkill = "droid_experimentation",
	customizationSkill = "droid_customization",

	customizationOptions = {},
	customizationStringNames = {},
	customizationDefaults = {},

	ingredientTemplateNames = {"craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n", "craft_droid_ingredients_n"},
	ingredientTitleNames = {"primary_frame", "body_shell", "droid_brain", "manipulator_arm", "motivator", "general_droid_module", "general_droid_module2"},
	ingredientSlotType = {0, 0, 1, 1, 1, 3, 3},
	resourceTypes = {"steel", "chemical", "object/tangible/component/droid/shared_droid_brain.iff", "object/tangible/component/droid/shared_manipulator_arm_package_set.iff", "object/tangible/component/droid/shared_droid_motive_system.iff", "object/tangible/component/droid/shared_droid_service_module_base.iff", "object/tangible/component/droid/shared_droid_service_module_base.iff"},
	resourceQuantities = {80, 30, 1, 1, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/deed/pet_deed/deed_mining_droid.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_droid_droid_mining_droid, "object/draft_schematic/droid/droid_mining_droid.iff")
