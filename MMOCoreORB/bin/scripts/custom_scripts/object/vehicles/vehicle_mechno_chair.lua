-- Mechno Chair: taught to Master Artisans
object_mobile_vehicle_shared_vehicle_mechno_chair = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_vehicle_mechno_chair.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_vehicle_mechno_chair, "object/mobile/vehicle/shared_vehicle_mechno_chair.iff")

object_mobile_vehicle_vehicle_mechno_chair = object_mobile_vehicle_shared_vehicle_mechno_chair:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600 -- Time in seconds per cycle
}

ObjectTemplates:addTemplate(object_mobile_vehicle_vehicle_mechno_chair, "object/mobile/vehicle/vehicle_mechno_chair.iff")

object_intangible_vehicle_shared_vehicle_mechno_chair_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_vehicle_mechno_chair_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_vehicle_mechno_chair_pcd, "object/intangible/vehicle/shared_vehicle_mechno_chair_pcd.iff")

object_intangible_vehicle_vehicle_mechno_chair_pcd = object_intangible_vehicle_shared_vehicle_mechno_chair_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_vehicle_mechno_chair_pcd, "object/intangible/vehicle/vehicle_mechno_chair_pcd.iff")

object_tangible_deed_vehicle_deed_shared_vehicle_mechno_chair_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_vehicle_mechno_chair_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_vehicle_mechno_chair_deed, "object/tangible/deed/vehicle_deed/shared_vehicle_mechno_chair_deed.iff")

object_tangible_deed_vehicle_deed_vehicle_mechno_chair_deed = object_tangible_deed_vehicle_deed_shared_vehicle_mechno_chair_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/vehicle_mechno_chair_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/vehicle_mechno_chair.iff",

	numberExperimentalProperties = {1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR"},
	experimentalWeights = {1, 1, 1},
	experimentalGroupTitles = {"null", "null", "exp_durability"},
	experimentalSubGroupTitles = {"null", "null", "hit_points"},
	experimentalMin = {0, 0, 1500},
	experimentalMax = {0, 0, 3000},
	experimentalPrecision = {0, 0, 0},
	experimentalCombineType = {0, 0, 1},
}

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_vehicle_mechno_chair_deed, "object/tangible/deed/vehicle_deed/vehicle_mechno_chair_deed.iff")

object_draft_schematic_vehicle_civilian_shared_vehicle_mechno_chair = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_vehicle_mechno_chair.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_vehicle_mechno_chair, "object/draft_schematic/vehicle/civilian/shared_vehicle_mechno_chair.iff")

object_draft_schematic_vehicle_civilian_vehicle_mechno_chair = object_draft_schematic_vehicle_civilian_shared_vehicle_mechno_chair:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "Mechno Chair",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 25,
	size = 1,
	factoryCrateSize = 50,
	factoryCrateType = "object/factory/factory_crate_installation.iff",
   
	xpType = "crafting_general",
	xp = 1200,

	assemblySkill = "general_assembly",
	experimentingSkill = "general_experimentation",
	customizationSkill = "clothing_customization",

	customizationOptions = {},
	customizationStringNames = {},
	customizationDefaults = {},

	ingredientTemplateNames = {"craft_vehicle_ingredients_n", "craft_vehicle_ingredients_n"},
	ingredientTitleNames = {"vehicle_body", "structural_frame"},
	ingredientSlotType = {0, 0},
	resourceTypes = {"metal_nonferrous", "metal_ferrous"},
	resourceQuantities = {1000, 3000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/vehicle_mechno_chair_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_vehicle_mechno_chair, "object/draft_schematic/vehicle/civilian/vehicle_mechno_chair.iff")
