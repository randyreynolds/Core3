-- Salvaged Dark Trooper Jetpack: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_jetpack_darktrooper = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_jetpack_darktrooper.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_jetpack_darktrooper, "object/mobile/vehicle/shared_jetpack_darktrooper.iff")

object_mobile_vehicle_jetpack_darktrooper = object_mobile_vehicle_shared_jetpack_darktrooper:new {
	templateType = VEHICLE,
	decayRate = 35, -- Damage tick per decay cycle
	decayCycle = 600, -- Time in seconds per cycle
	jetpack = 1 -- Mounted when called, stored on dismount
}

ObjectTemplates:addTemplate(object_mobile_vehicle_jetpack_darktrooper, "object/mobile/vehicle/jetpack_darktrooper.iff")

object_intangible_vehicle_shared_jetpack_darktrooper_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_jetpack_darktrooper_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_jetpack_darktrooper_pcd, "object/intangible/vehicle/shared_jetpack_darktrooper_pcd.iff")

object_intangible_vehicle_jetpack_darktrooper_pcd = object_intangible_vehicle_shared_jetpack_darktrooper_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_jetpack_darktrooper_pcd, "object/intangible/vehicle/jetpack_darktrooper_pcd.iff")

object_tangible_deed_vehicle_deed_shared_jetpack_darktrooper_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_jetpack_darktrooper_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_jetpack_darktrooper_deed, "object/tangible/deed/vehicle_deed/shared_jetpack_darktrooper_deed.iff")

object_tangible_deed_vehicle_deed_jetpack_darktrooper_deed = object_tangible_deed_vehicle_deed_shared_jetpack_darktrooper_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/jetpack_darktrooper_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/jetpack_darktrooper.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_jetpack_darktrooper_deed, "object/tangible/deed/vehicle_deed/jetpack_darktrooper_deed.iff")

object_draft_schematic_vehicle_civilian_shared_jetpack_darktrooper = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_jetpack_darktrooper.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_jetpack_darktrooper, "object/draft_schematic/vehicle/civilian/shared_jetpack_darktrooper.iff")

object_draft_schematic_vehicle_civilian_jetpack_darktrooper = object_draft_schematic_vehicle_civilian_shared_jetpack_darktrooper:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "Salvaged Dark Trooper Jetpack",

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
	resourceQuantities = {2000, 6000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/jetpack_darktrooper_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_jetpack_darktrooper, "object/draft_schematic/vehicle/civilian/jetpack_darktrooper.iff")

object_tangible_loot_loot_schematic_shared_jetpack_darktrooper_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_jetpack_darktrooper_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_jetpack_darktrooper_schematic, "object/tangible/loot/loot_schematic/shared_jetpack_darktrooper_schematic.iff")

object_tangible_loot_loot_schematic_jetpack_darktrooper_schematic = object_tangible_loot_loot_schematic_shared_jetpack_darktrooper_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/jetpack_darktrooper.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_jetpack_darktrooper_schematic, "object/tangible/loot/loot_schematic/jetpack_darktrooper_schematic.iff")
