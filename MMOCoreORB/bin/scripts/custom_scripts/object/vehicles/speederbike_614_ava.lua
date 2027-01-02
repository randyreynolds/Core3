-- 614-AvA Speederbike: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_speederbike_614_ava = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_speederbike_614_ava.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_speederbike_614_ava, "object/mobile/vehicle/shared_speederbike_614_ava.iff")

object_mobile_vehicle_speederbike_614_ava = object_mobile_vehicle_shared_speederbike_614_ava:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600 -- Time in seconds per cycle
}

ObjectTemplates:addTemplate(object_mobile_vehicle_speederbike_614_ava, "object/mobile/vehicle/speederbike_614_ava.iff")

object_intangible_vehicle_shared_speederbike_614_ava_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_speederbike_614_ava_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_speederbike_614_ava_pcd, "object/intangible/vehicle/shared_speederbike_614_ava_pcd.iff")

object_intangible_vehicle_speederbike_614_ava_pcd = object_intangible_vehicle_shared_speederbike_614_ava_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_speederbike_614_ava_pcd, "object/intangible/vehicle/speederbike_614_ava_pcd.iff")

object_tangible_deed_vehicle_deed_shared_speederbike_614_ava_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_speederbike_614_ava_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_speederbike_614_ava_deed, "object/tangible/deed/vehicle_deed/shared_speederbike_614_ava_deed.iff")

object_tangible_deed_vehicle_deed_speederbike_614_ava_deed = object_tangible_deed_vehicle_deed_shared_speederbike_614_ava_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/speederbike_614_ava_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/speederbike_614_ava.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_speederbike_614_ava_deed, "object/tangible/deed/vehicle_deed/speederbike_614_ava_deed.iff")

object_draft_schematic_vehicle_civilian_shared_speederbike_614_ava = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_speederbike_614_ava.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_speederbike_614_ava, "object/draft_schematic/vehicle/civilian/shared_speederbike_614_ava.iff")

object_draft_schematic_vehicle_civilian_speederbike_614_ava = object_draft_schematic_vehicle_civilian_shared_speederbike_614_ava:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "614-AvA Speederbike",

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
	resourceQuantities = {1600, 6000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/speederbike_614_ava_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_speederbike_614_ava, "object/draft_schematic/vehicle/civilian/speederbike_614_ava.iff")

object_tangible_loot_loot_schematic_shared_speederbike_614_ava_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_speederbike_614_ava_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_speederbike_614_ava_schematic, "object/tangible/loot/loot_schematic/shared_speederbike_614_ava_schematic.iff")

object_tangible_loot_loot_schematic_speederbike_614_ava_schematic = object_tangible_loot_loot_schematic_shared_speederbike_614_ava_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/speederbike_614_ava.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_speederbike_614_ava_schematic, "object/tangible/loot/loot_schematic/speederbike_614_ava_schematic.iff")
