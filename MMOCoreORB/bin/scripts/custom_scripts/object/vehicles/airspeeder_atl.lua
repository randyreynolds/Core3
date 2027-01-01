-- ATL Interceptor: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_airspeeder_atl = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_airspeeder_atl.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_airspeeder_atl, "object/mobile/vehicle/shared_airspeeder_atl.iff")

object_mobile_vehicle_airspeeder_atl = object_mobile_vehicle_shared_airspeeder_atl:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600, -- Time in seconds per cycle
	hoverHeight = 125 -- Height while ridden; other vehicles use 5
}

ObjectTemplates:addTemplate(object_mobile_vehicle_airspeeder_atl, "object/mobile/vehicle/airspeeder_atl.iff")

object_intangible_vehicle_shared_airspeeder_atl_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_airspeeder_atl_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_airspeeder_atl_pcd, "object/intangible/vehicle/shared_airspeeder_atl_pcd.iff")

object_intangible_vehicle_airspeeder_atl_pcd = object_intangible_vehicle_shared_airspeeder_atl_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_airspeeder_atl_pcd, "object/intangible/vehicle/airspeeder_atl_pcd.iff")

object_tangible_deed_vehicle_deed_shared_airspeeder_atl_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_airspeeder_atl_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_airspeeder_atl_deed, "object/tangible/deed/vehicle_deed/shared_airspeeder_atl_deed.iff")

object_tangible_deed_vehicle_deed_airspeeder_atl_deed = object_tangible_deed_vehicle_deed_shared_airspeeder_atl_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/airspeeder_atl_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/airspeeder_atl.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_airspeeder_atl_deed, "object/tangible/deed/vehicle_deed/airspeeder_atl_deed.iff")

object_draft_schematic_vehicle_civilian_shared_airspeeder_atl = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_airspeeder_atl.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_airspeeder_atl, "object/draft_schematic/vehicle/civilian/shared_airspeeder_atl.iff")

object_draft_schematic_vehicle_civilian_airspeeder_atl = object_draft_schematic_vehicle_civilian_shared_airspeeder_atl:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "ATL Interceptor",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 25,
	size = 1,
	factoryCrateSize = 50,
	factoryCrateType = "object/factory/factory_crate_installation.iff",
   
	xpType = "crafting_general",
	xp = 2800,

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
	resourceQuantities = {4000, 10000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/airspeeder_atl_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_airspeeder_atl, "object/draft_schematic/vehicle/civilian/airspeeder_atl.iff")

object_tangible_loot_loot_schematic_shared_airspeeder_atl_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_airspeeder_atl_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_airspeeder_atl_schematic, "object/tangible/loot/loot_schematic/shared_airspeeder_atl_schematic.iff")

object_tangible_loot_loot_schematic_airspeeder_atl_schematic = object_tangible_loot_loot_schematic_shared_airspeeder_atl_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/airspeeder_atl.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_airspeeder_atl_schematic, "object/tangible/loot/loot_schematic/airspeeder_atl_schematic.iff")
