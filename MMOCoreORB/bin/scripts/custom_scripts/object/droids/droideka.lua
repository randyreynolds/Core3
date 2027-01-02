-- Droideka: learned from a dropped schematic, which a Master Droid Engineer can use
object_mobile_shared_droideka_crafted = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_droideka_crafted.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_droideka_crafted, "object/mobile/shared_droideka_crafted.iff")

object_mobile_droideka_crafted = object_mobile_shared_droideka_crafted:new {
	gameObjectType = 1026
}

ObjectTemplates:addTemplate(object_mobile_droideka_crafted, "object/mobile/droideka_crafted.iff")

object_intangible_pet_shared_droid_droideka = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_droid_droideka.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_droid_droideka, "object/intangible/pet/shared_droid_droideka.iff")

object_intangible_pet_droid_droideka = object_intangible_pet_shared_droid_droideka:new {

}

ObjectTemplates:addTemplate(object_intangible_pet_droid_droideka, "object/intangible/pet/droid_droideka.iff")

object_tangible_deed_pet_deed_shared_deed_droideka = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_deed_droideka.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_deed_droideka, "object/tangible/deed/pet_deed/shared_deed_droideka.iff")

object_tangible_deed_pet_deed_deed_droideka = object_tangible_deed_pet_deed_shared_deed_droideka:new {
	templateType = DROIDDEED,

	controlDeviceObjectTemplate = "object/intangible/pet/droid_droideka.iff",
	generatedObjectTemplate = "object/mobile/droideka_crafted.iff",
	mobileTemplate = "droideka_crafted",
	species = 210,

	-- Strength at best quality and a combat rating of 600
	droidLevel = 30,
	droidHealth = 6000,
	droidMinDamage = 435,
	droidMaxDamage = 465,
	droidAttackSpeed = 1.5,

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

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_deed_droideka, "object/tangible/deed/pet_deed/deed_droideka.iff")

object_draft_schematic_droid_shared_droid_droideka = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/droid/shared_droid_droideka.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_droid_shared_droid_droideka, "object/draft_schematic/droid/shared_droid_droideka.iff")

object_draft_schematic_droid_droid_droideka = object_draft_schematic_droid_shared_droid_droideka:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Deed for: Droideka",

	craftingToolTab = 32, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 1,
	factoryCrateSize = 5,
	factoryCrateType = "object/factory/factory_crate_electronics.iff",

	xpType = "crafting_droid_general",
	xp = 800,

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
	resourceQuantities = {500, 250, 250, 1, 1, 1, 1, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/deed/pet_deed/deed_droideka.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_droid_droid_droideka, "object/draft_schematic/droid/droid_droideka.iff")

object_tangible_loot_loot_schematic_shared_droid_droideka_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_droid_droideka_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_droid_droideka_schematic, "object/tangible/loot/loot_schematic/shared_droid_droideka_schematic.iff")

object_tangible_loot_loot_schematic_droid_droideka_schematic = object_tangible_loot_loot_schematic_shared_droid_droideka_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_droidengineer_master",
	targetDraftSchematic = "object/draft_schematic/droid/droid_droideka.iff",
	targetUseCount = 10
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_droid_droideka_schematic, "object/tangible/loot/loot_schematic/droid_droideka_schematic.iff")
