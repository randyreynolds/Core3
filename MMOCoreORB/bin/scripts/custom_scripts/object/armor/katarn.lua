-- Katarn armor: The only suit that stops stun damage. Good against blasts.
-- Crafted by master armorsmiths from looted cores.

local wearers_helmet = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

local wearers = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/moncal_male.iff",
	"object/creature/player/moncal_female.iff",
	"object/creature/player/twilek_male.iff",
	"object/creature/player/twilek_female.iff",
	"object/creature/player/trandoshan_male.iff",
	"object/creature/player/trandoshan_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/creature/player/bothan_male.iff",
	"object/creature/player/bothan_female.iff",
	"object/creature/player/sullustan_male.iff",
	"object/creature/player/sullustan_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/bith_female.iff",
	"object/mobile/vendor/bith_male.iff",
	"object/mobile/vendor/bothan_female.iff",
	"object/mobile/vendor/bothan_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/gran_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/ishi_tib_male.iff",
	"object/mobile/vendor/moncal_female.iff",
	"object/mobile/vendor/moncal_male.iff",
	"object/mobile/vendor/nikto_male.iff",
	"object/mobile/vendor/quarren_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/sullustan_female.iff",
	"object/mobile/vendor/sullustan_male.iff",
	"object/mobile/vendor/trandoshan_female.iff",
	"object/mobile/vendor/trandoshan_male.iff",
	"object/mobile/vendor/twilek_female.iff",
	"object/mobile/vendor/twilek_male.iff",
	"object/mobile/vendor/weequay_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

local wearers_boots_gloves = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/moncal_male.iff",
	"object/creature/player/moncal_female.iff",
	"object/creature/player/twilek_male.iff",
	"object/creature/player/twilek_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/creature/player/bothan_male.iff",
	"object/creature/player/bothan_female.iff",
	"object/creature/player/sullustan_male.iff",
	"object/creature/player/sullustan_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/bith_female.iff",
	"object/mobile/vendor/bith_male.iff",
	"object/mobile/vendor/bothan_female.iff",
	"object/mobile/vendor/bothan_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/gran_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/ishi_tib_male.iff",
	"object/mobile/vendor/moncal_female.iff",
	"object/mobile/vendor/moncal_male.iff",
	"object/mobile/vendor/nikto_male.iff",
	"object/mobile/vendor/quarren_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/sullustan_female.iff",
	"object/mobile/vendor/sullustan_male.iff",
	"object/mobile/vendor/twilek_female.iff",
	"object/mobile/vendor/twilek_male.iff",
	"object/mobile/vendor/weequay_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

-- Katarn Armor Helmet
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_helmet = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_helmet.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_helmet, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_helmet.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_helmet = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_helmet:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers_helmet,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 186,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 260, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 173, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_helmet, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_helmet.iff")

-- Recipe: Katarn Armor Helmet
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_helmet = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_helmet.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_helmet, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_helmet.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_helmet = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_helmet:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Helmet",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 550,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {70, 70, 35, 40, 30, 30, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_helmet.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_helmet, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_helmet.iff")

-- Katarn Armor Chest Plate
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_chest_plate = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_chest_plate.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_chest_plate, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_chest_plate.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_chest_plate = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_chest_plate:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 158,
	actionEncumbrance = 55,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 221, 77, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 147, 51, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_chest_plate, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_chest_plate.iff")

-- Recipe: Katarn Armor Chest Plate
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_chest_plate = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_chest_plate.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_chest_plate, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_chest_plate.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_chest_plate = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_chest_plate:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Chest Plate",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 650,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {100, 100, 50, 60, 50, 40, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_chest_plate.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_chest_plate, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_chest_plate.iff")

-- Katarn Armor Leggings
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_leggings = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_leggings.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_leggings, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_leggings.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_leggings = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_leggings:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 56,
	actionEncumbrance = 122,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 78, 171, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 52, 113, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_leggings, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_leggings.iff")

-- Recipe: Katarn Armor Leggings
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_leggings = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_leggings.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_leggings, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_leggings.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_leggings = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_leggings:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Leggings",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 550,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {70, 70, 35, 40, 30, 30, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_leggings.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_leggings, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_leggings.iff")

-- Katarn Armor Boots
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_boots = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_boots.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_boots, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_boots.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_boots = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_boots:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 41,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 57, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 38, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_boots, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_boots.iff")

-- Recipe: Katarn Armor Boots
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_boots = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_boots.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_boots, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_boots.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_boots = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_boots:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Boots",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 420,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {50, 50, 25, 30, 20, 20, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_boots.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_boots, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_boots.iff")

-- Katarn Armor Gloves
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_gloves = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_gloves.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_gloves, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_gloves.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_gloves = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_gloves:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_gloves, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_gloves.iff")

-- Recipe: Katarn Armor Gloves
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_gloves = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_gloves.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_gloves, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_gloves.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_gloves = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_gloves:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Gloves",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 250,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {25, 25, 15, 10, 10, 10, 1, 2, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_gloves.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_gloves, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_gloves.iff")

-- Katarn Armor Left Bicep
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bicep_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_l, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bicep_l.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bicep_l = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_l:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bicep_l, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bicep_l.iff")

-- Recipe: Katarn Armor Left Bicep
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_l = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bicep_l.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_l, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bicep_l.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bicep_l = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_l:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Left Bicep",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 420,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {50, 50, 25, 30, 20, 20, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bicep_l.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bicep_l, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_bicep_l.iff")

-- Katarn Armor Right Bicep
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bicep_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_r, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bicep_r.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bicep_r = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bicep_r:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bicep_r, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bicep_r.iff")

-- Recipe: Katarn Armor Right Bicep
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_r = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bicep_r.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_r, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bicep_r.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bicep_r = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bicep_r:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Right Bicep",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 420,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {50, 50, 25, 30, 20, 20, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bicep_r.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bicep_r, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_bicep_r.iff")

-- Katarn Armor Left Bracer
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bracer_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_l, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bracer_l.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bracer_l = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_l:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bracer_l, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bracer_l.iff")

-- Recipe: Katarn Armor Left Bracer
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_l = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bracer_l.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_l, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bracer_l.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bracer_l = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_l:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Left Bracer",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 420,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {50, 50, 25, 30, 20, 20, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bracer_l.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bracer_l, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_bracer_l.iff")

-- Katarn Armor Right Bracer
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bracer_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_r, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_bracer_r.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bracer_r = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_bracer_r:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = ELECTRICITY + ACID + LIGHTSABER,
	specialResists = BLAST + STUN,

	healthEncumbrance = 28,
	actionEncumbrance = 27,
	mindEncumbrance = 28,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 58,
	energy = 58,
	blast = 66,
	electricity = 0,
	heat = 58,
	cold = 58,
	acid = 0,
	stun = 66,
	lightSaber = 0,

	-- Crafted pieces use these numbers instead of the ones above: base protection, and special protection for type 12.
	-- A well made piece ends up close to the numbers above.
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "exp_durability", "exp_quality", "exp_resistance", "exp_durability", "exp_durability", "exp_durability", "null", "null", "exp_resistance", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 41, 30000, 39, 38, 39, 1, 12, 49, 0},
	experimentalMax = {0, 0, 0, 1000, 61, 50000, 26, 25, 26, 1, 12, 69, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_bracer_r, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bracer_r.iff")

-- Recipe: Katarn Armor Right Bracer
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_r = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bracer_r.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_r, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_bracer_r.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bracer_r = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_bracer_r:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Right Bracer",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 420,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {50, 50, 25, 30, 20, 20, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_bracer_r.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_bracer_r, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_bracer_r.iff")

-- Katarn Armor Belt
object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_belt = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_belt.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_belt, "object/tangible/wearables/armor/clone_trooper/shared_armor_clone_trooper_neutral_s01_belt.iff")

object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_belt = object_tangible_wearables_armor_clone_trooper_shared_armor_clone_trooper_neutral_s01_belt:new {
	templateType = ARMOROBJECT,

	playerRaces = wearers,

	-- Gives no protection

	healthEncumbrance = 0,
	actionEncumbrance = 0,
	mindEncumbrance = 0,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 0,
	energy = 0,
	blast = 0,
	electricity = 0,
	heat = 0,
	cold = 0,
	acid = 0,
	stun = 0,
	lightSaber = 0,
	numberExperimentalProperties = {1, 1, 1, 1, 2, 2, 2, 2, 2, 1, 1, 2, 1},
	experimentalProperties = {"XX", "XX", "XX", "XX", "OQ", "SR", "OQ", "UT", "MA", "OQ", "MA", "OQ", "MA", "OQ", "XX", "XX", "OQ", "SR", "XX"},
	experimentalWeights = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1},
	experimentalGroupTitles = {"null", "null", "null", "null", "null", "exp_resistance", "null", "null", "null", "null", "null", "null", "null"},
	experimentalSubGroupTitles = {"null", "null", "sockets", "hit_points", "armor_effectiveness", "armor_integrity", "armor_health_encumbrance", "armor_action_encumbrance", "armor_mind_encumbrance", "armor_rating", "armor_special_type", "armor_special_effectiveness", "armor_special_integrity"},
	experimentalMin = {0, 0, 0, 1000, 0, 30000, 0, 0, 0, 1, 0, 0, 0},
	experimentalMax = {0, 0, 0, 1000, 0, 50000, 0, 0, 0, 1, 0, 0, 0},
	experimentalPrecision = {0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0},
	experimentalCombineType = {0, 0, 4, 1, 1, 1, 1, 1, 1, 4, 4, 4, 1},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_clone_trooper_armor_clone_trooper_neutral_s01_belt, "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_belt.iff")

-- Recipe: Katarn Armor Belt
object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_belt = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_belt.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_belt, "object/draft_schematic/clothing/shared_clothing_armor_clone_trooper_neutral_s01_belt.iff")

object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_belt = object_draft_schematic_clothing_shared_clothing_armor_clone_trooper_neutral_s01_belt:new {
	templateType = DRAFTSCHEMATIC,

	customObjectName = "Katarn Armor Belt",

	craftingToolTab = 2, -- (See DraftSchematicObjectTemplate.h)
	complexity = 45,
	size = 4,
	factoryCrateType = "object/factory/factory_crate_clothing.iff",

	xpType = "crafting_clothing_armor",
	xp = 80,

	assemblySkill = "armor_assembly",
	experimentingSkill = "armor_experimentation",
	customizationSkill = "armor_customization",

	customizationOptions = {2, 2},
	customizationStringNames = {"/private/index_color_1", "/private/index_color_2"},
	customizationDefaults = {0, 0},

	-- The looted core takes the place of armor segments, so no layers can be added
	ingredientTemplateNames = {"craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n", "custom_gear", "craft_clothing_ingredients_n", "craft_clothing_ingredients_n"},
	ingredientTitleNames = {"auxilary_coverage", "body", "liner", "hardware_and_attachments", "binding_and_reinforcement", "padding", "armor_core_slot", "load_bearing_harness", "reinforcement"},
	ingredientSlotType = {0, 0, 0, 0, 0, 0, 1, 1, 1},
	resourceTypes = {"ore_intrusive", "steel", "fiberplast", "aluminum", "petrochem_inert_polymer", "hide_wooly", "object/tangible/component/armor/shared_armor_core_katarn.iff", "object/tangible/component/clothing/shared_synthetic_cloth.iff", "object/tangible/component/clothing/shared_reinforced_fiber_panels.iff"},
	resourceQuantities = {10, 10, 5, 5, 3, 2, 1, 1, 1},
	contribution = {100, 100, 100, 100, 100, 100, 100, 100, 100},

	targetTemplate = "object/tangible/wearables/armor/clone_trooper/armor_clone_trooper_neutral_s01_belt.iff",

	additionalTemplates = {}
}

ObjectTemplates:addTemplate(object_draft_schematic_clothing_clothing_armor_clone_trooper_neutral_s01_belt, "object/draft_schematic/clothing/clothing_armor_clone_trooper_neutral_s01_belt.iff")
