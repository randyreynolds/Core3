-- Sith Speeder: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_speederbike_sith = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_speederbike_sith.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_speederbike_sith, "object/mobile/vehicle/shared_speederbike_sith.iff")

object_mobile_vehicle_speederbike_sith = object_mobile_vehicle_shared_speederbike_sith:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600 -- Time in seconds per cycle
}

ObjectTemplates:addTemplate(object_mobile_vehicle_speederbike_sith, "object/mobile/vehicle/speederbike_sith.iff")

object_intangible_vehicle_shared_speederbike_sith_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_speederbike_sith_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_speederbike_sith_pcd, "object/intangible/vehicle/shared_speederbike_sith_pcd.iff")

object_intangible_vehicle_speederbike_sith_pcd = object_intangible_vehicle_shared_speederbike_sith_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_speederbike_sith_pcd, "object/intangible/vehicle/speederbike_sith_pcd.iff")

object_tangible_deed_vehicle_deed_shared_speederbike_sith_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_speederbike_sith_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_speederbike_sith_deed, "object/tangible/deed/vehicle_deed/shared_speederbike_sith_deed.iff")

object_tangible_deed_vehicle_deed_speederbike_sith_deed = object_tangible_deed_vehicle_deed_shared_speederbike_sith_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/speederbike_sith_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/speederbike_sith.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_speederbike_sith_deed, "object/tangible/deed/vehicle_deed/speederbike_sith_deed.iff")

object_draft_schematic_vehicle_civilian_shared_speederbike_sith = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_speederbike_sith.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_speederbike_sith, "object/draft_schematic/vehicle/civilian/shared_speederbike_sith.iff")

object_draft_schematic_vehicle_civilian_speederbike_sith = object_draft_schematic_vehicle_civilian_shared_speederbike_sith:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "Sith Speeder",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 20,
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
	resourceQuantities = {1600, 6400},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/speederbike_sith_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_speederbike_sith, "object/draft_schematic/vehicle/civilian/speederbike_sith.iff")

object_tangible_loot_loot_schematic_shared_speederbike_sith_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_speederbike_sith_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_speederbike_sith_schematic, "object/tangible/loot/loot_schematic/shared_speederbike_sith_schematic.iff")

object_tangible_loot_loot_schematic_speederbike_sith_schematic = object_tangible_loot_loot_schematic_shared_speederbike_sith_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/speederbike_sith.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_speederbike_sith_schematic, "object/tangible/loot/loot_schematic/speederbike_sith_schematic.iff")
