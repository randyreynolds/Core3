-- LAAT/i Gunship: learned from a rare schematic, which a Master Artisan can use
object_mobile_vehicle_shared_airspeeder_laat = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/vehicle/shared_airspeeder_laat.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_vehicle_shared_airspeeder_laat, "object/mobile/vehicle/shared_airspeeder_laat.iff")

object_mobile_vehicle_airspeeder_laat = object_mobile_vehicle_shared_airspeeder_laat:new {
	templateType = VEHICLE,
	decayRate = 15, -- Damage tick per decay cycle
	decayCycle = 600, -- Time in seconds per cycle
	hoverHeight = 125 -- Height while ridden; other vehicles use 5
}

ObjectTemplates:addTemplate(object_mobile_vehicle_airspeeder_laat, "object/mobile/vehicle/airspeeder_laat.iff")

object_intangible_vehicle_shared_airspeeder_laat_pcd = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/vehicle/shared_airspeeder_laat_pcd.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_vehicle_shared_airspeeder_laat_pcd, "object/intangible/vehicle/shared_airspeeder_laat_pcd.iff")

object_intangible_vehicle_airspeeder_laat_pcd = object_intangible_vehicle_shared_airspeeder_laat_pcd:new {

}

ObjectTemplates:addTemplate(object_intangible_vehicle_airspeeder_laat_pcd, "object/intangible/vehicle/airspeeder_laat_pcd.iff")

object_tangible_deed_vehicle_deed_shared_airspeeder_laat_deed = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/vehicle_deed/shared_airspeeder_laat_deed.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_vehicle_deed_shared_airspeeder_laat_deed, "object/tangible/deed/vehicle_deed/shared_airspeeder_laat_deed.iff")

object_tangible_deed_vehicle_deed_airspeeder_laat_deed = object_tangible_deed_vehicle_deed_shared_airspeeder_laat_deed:new {

	templateType = VEHICLEDEED,

	controlDeviceObjectTemplate = "object/intangible/vehicle/airspeeder_laat_pcd.iff",
	generatedObjectTemplate = "object/mobile/vehicle/airspeeder_laat.iff",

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

ObjectTemplates:addTemplate(object_tangible_deed_vehicle_deed_airspeeder_laat_deed, "object/tangible/deed/vehicle_deed/airspeeder_laat_deed.iff")

object_draft_schematic_vehicle_civilian_shared_airspeeder_laat = SharedDraftSchematicObjectTemplate:new {
	clientTemplateFileName = "object/draft_schematic/vehicle/civilian/shared_airspeeder_laat.iff"
}

ObjectTemplates:addClientTemplate(object_draft_schematic_vehicle_civilian_shared_airspeeder_laat, "object/draft_schematic/vehicle/civilian/shared_airspeeder_laat.iff")

object_draft_schematic_vehicle_civilian_airspeeder_laat = object_draft_schematic_vehicle_civilian_shared_airspeeder_laat:new {

	templateType = DRAFTSCHEMATIC,

	customObjectName = "LAAT/i Gunship",

	craftingToolTab = 16, -- (See DraftSchematicObjectTemplate.h)
	complexity = 25,
	size = 1,
	factoryCrateSize = 50,
	factoryCrateType = "object/factory/factory_crate_installation.iff",
   
	xpType = "crafting_general",
	xp = 3200,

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
	resourceQuantities = {6000, 14000},
	contribution = {100, 100},

	targetTemplate = "object/tangible/deed/vehicle_deed/airspeeder_laat_deed.iff",

	additionalTemplates = {}
}
ObjectTemplates:addTemplate(object_draft_schematic_vehicle_civilian_airspeeder_laat, "object/draft_schematic/vehicle/civilian/airspeeder_laat.iff")

object_tangible_loot_loot_schematic_shared_airspeeder_laat_schematic = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/loot/loot_schematic/shared_airspeeder_laat_schematic.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_loot_loot_schematic_shared_airspeeder_laat_schematic, "object/tangible/loot/loot_schematic/shared_airspeeder_laat_schematic.iff")

object_tangible_loot_loot_schematic_airspeeder_laat_schematic = object_tangible_loot_loot_schematic_shared_airspeeder_laat_schematic:new {
	templateType = LOOTSCHEMATIC,
	objectMenuComponent = "LootSchematicMenuComponent",
	attributeListComponent = "LootSchematicAttributeListComponent",
	requiredSkill = "crafting_artisan_master",
	targetDraftSchematic = "object/draft_schematic/vehicle/civilian/airspeeder_laat.iff",
	targetUseCount = 1
}

ObjectTemplates:addTemplate(object_tangible_loot_loot_schematic_airspeeder_laat_schematic, "object/tangible/loot/loot_schematic/airspeeder_laat_schematic.iff")
