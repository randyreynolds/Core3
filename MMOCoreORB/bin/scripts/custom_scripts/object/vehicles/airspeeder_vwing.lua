-- V-wing Airspeeder: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_airspeeder_vwing = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_airspeeder_vwing.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_airspeeder_vwing, "object/mobile/vehicle/shared_airspeeder_vwing.iff")

object_mobile_vehicle_airspeeder_vwing = object_mobile_vehicle_shared_airspeeder_vwing:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600, -- Time in seconds per cycle
	hoverHeight = 125 -- Height while ridden; other vehicles use 5
}

ObjectTemplates:addTemplate(object_mobile_vehicle_airspeeder_vwing, "object/mobile/vehicle/airspeeder_vwing.iff")

object_intangible_vehicle_shared_airspeeder_vwing_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_airspeeder_vwing_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_airspeeder_vwing_pcd, "object/intangible/vehicle/shared_airspeeder_vwing_pcd.iff")

object_intangible_vehicle_airspeeder_vwing_pcd = object_intangible_vehicle_shared_airspeeder_vwing_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_airspeeder_vwing_pcd, "object/intangible/vehicle/airspeeder_vwing_pcd.iff")

object_tangible_deed_vehicle_deed_shared_airspeeder_vwing_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_airspeeder_vwing_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_airspeeder_vwing_deed, "object/tangible/deed/vehicle_deed/shared_airspeeder_vwing_deed.iff")

object_tangible_deed_vehicle_deed_airspeeder_vwing_deed = object_tangible_deed_vehicle_deed_shared_airspeeder_vwing_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/airspeeder_vwing_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/airspeeder_vwing.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_airspeeder_vwing_deed, "object/tangible/deed/vehicle_deed/airspeeder_vwing_deed.iff")

object_draft_schematic_vehicle_civilian_shared_airspeeder_vwing = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_airspeeder_vwing.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_airspeeder_vwing, "object/draft_schematic/vehicle/civilian/shared_airspeeder_vwing.iff")

object_draft_schematic_vehicle_civilian_airspeeder_vwing = object_draft_schematic_vehicle_civilian_shared_airspeeder_vwing:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "V-wing Airspeeder",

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

	targetTemplate = "object/tangible/deed/vehicle_deed/airspeeder_vwing_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_airspeeder_vwing, "object/draft_schematic/vehicle/civilian/airspeeder_vwing.iff")

object_tangible_loot_loot_schematic_shared_airspeeder_vwing_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_airspeeder_vwing_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_airspeeder_vwing_schematic, "object/tangible/loot/loot_schematic/shared_airspeeder_vwing_schematic.iff")

object_tangible_loot_loot_schematic_airspeeder_vwing_schematic = object_tangible_loot_loot_schematic_shared_airspeeder_vwing_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/airspeeder_vwing.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_airspeeder_vwing_schematic, "object/tangible/loot/loot_schematic/airspeeder_vwing_schematic.iff")
