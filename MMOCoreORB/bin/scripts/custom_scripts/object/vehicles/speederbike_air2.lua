-- Air-2 Racing Swoop: taught to Master Artisans
object_mobile_vehicle_shared_speederbike_air2 = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_speederbike_air2.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_speederbike_air2, "object/mobile/vehicle/shared_speederbike_air2.iff")

object_mobile_vehicle_speederbike_air2 = object_mobile_vehicle_shared_speederbike_air2:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600 -- Time in seconds per cycle
}

ObjectTemplates:addTemplate(object_mobile_vehicle_speederbike_air2, "object/mobile/vehicle/speederbike_air2.iff")

object_intangible_vehicle_shared_speederbike_air2_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_speederbike_air2_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_speederbike_air2_pcd, "object/intangible/vehicle/shared_speederbike_air2_pcd.iff")

object_intangible_vehicle_speederbike_air2_pcd = object_intangible_vehicle_shared_speederbike_air2_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_speederbike_air2_pcd, "object/intangible/vehicle/speederbike_air2_pcd.iff")

object_tangible_deed_vehicle_deed_shared_speederbike_air2_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_speederbike_air2_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_speederbike_air2_deed, "object/tangible/deed/vehicle_deed/shared_speederbike_air2_deed.iff")

object_tangible_deed_vehicle_deed_speederbike_air2_deed = object_tangible_deed_vehicle_deed_shared_speederbike_air2_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/speederbike_air2_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/speederbike_air2.iff",

	numberExperimentalProperties = {1, 1, 1},
	experimentalProperties = {"XX", "XX", "SR"},
	experimentalWeights = {1, 1, 1},
	experimentalGroupTitles = {"null", "null", "exp_durability"},
	experimentalSubGroupTitles = {"null", "null", "hit_points"},
	experimentalMin = {0, 0, 1000},
	experimentalMax = {0, 0, 2500},
	experimentalPrecision = {0, 0, 0},
	experimentalCombineType = {0, 0, 1},
}

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_speederbike_air2_deed, "object/tangible/deed/vehicle_deed/speederbike_air2_deed.iff")

object_draft_schematic_vehicle_civilian_shared_speederbike_air2 = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_speederbike_air2.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_speederbike_air2, "object/draft_schematic/vehicle/civilian/shared_speederbike_air2.iff")

object_draft_schematic_vehicle_civilian_speederbike_air2 = object_draft_schematic_vehicle_civilian_shared_speederbike_air2:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "Air-2 Racing Swoop",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 20,
	size = 1,
	factoryCrateSize = 50,
	factoryCrateType = "object/factory/factory_crate_installation.iff",
   
	xpType = "crafting_general",
	xp = 1600,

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
	resourceQuantities = {1800, 6400},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/speederbike_air2_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_speederbike_air2, "object/draft_schematic/vehicle/civilian/speederbike_air2.iff")
