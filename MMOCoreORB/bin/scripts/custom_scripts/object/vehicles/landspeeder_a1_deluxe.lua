-- A1 Deluxe Floater: taught to Master Artisans
object_mobile_vehicle_shared_landspeeder_a1_deluxe = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_landspeeder_a1_deluxe.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_landspeeder_a1_deluxe, "object/mobile/vehicle/shared_landspeeder_a1_deluxe.iff")

object_mobile_vehicle_landspeeder_a1_deluxe = object_mobile_vehicle_shared_landspeeder_a1_deluxe:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600 -- Time in seconds per cycle
}

ObjectTemplates:addTemplate(object_mobile_vehicle_landspeeder_a1_deluxe, "object/mobile/vehicle/landspeeder_a1_deluxe.iff")

object_intangible_vehicle_shared_landspeeder_a1_deluxe_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_landspeeder_a1_deluxe_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_landspeeder_a1_deluxe_pcd, "object/intangible/vehicle/shared_landspeeder_a1_deluxe_pcd.iff")

object_intangible_vehicle_landspeeder_a1_deluxe_pcd = object_intangible_vehicle_shared_landspeeder_a1_deluxe_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_landspeeder_a1_deluxe_pcd, "object/intangible/vehicle/landspeeder_a1_deluxe_pcd.iff")

object_tangible_deed_vehicle_deed_shared_landspeeder_a1_deluxe_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_landspeeder_a1_deluxe_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_landspeeder_a1_deluxe_deed, "object/tangible/deed/vehicle_deed/shared_landspeeder_a1_deluxe_deed.iff")

object_tangible_deed_vehicle_deed_landspeeder_a1_deluxe_deed = object_tangible_deed_vehicle_deed_shared_landspeeder_a1_deluxe_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/landspeeder_a1_deluxe_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/landspeeder_a1_deluxe.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_landspeeder_a1_deluxe_deed, "object/tangible/deed/vehicle_deed/landspeeder_a1_deluxe_deed.iff")

object_draft_schematic_vehicle_civilian_shared_landspeeder_a1_deluxe = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_landspeeder_a1_deluxe.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_landspeeder_a1_deluxe, "object/draft_schematic/vehicle/civilian/shared_landspeeder_a1_deluxe.iff")

object_draft_schematic_vehicle_civilian_landspeeder_a1_deluxe = object_draft_schematic_vehicle_civilian_shared_landspeeder_a1_deluxe:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "A1 Deluxe Floater",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 25,
	size = 1,
	factoryCrateSize = 50,
	factoryCrateType = "object/factory/factory_crate_installation.iff",
   
	xpType = "crafting_general",
	xp = 1800,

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
	resourceQuantities = {2400, 6000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/landspeeder_a1_deluxe_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_landspeeder_a1_deluxe, "object/draft_schematic/vehicle/civilian/landspeeder_a1_deluxe.iff")
