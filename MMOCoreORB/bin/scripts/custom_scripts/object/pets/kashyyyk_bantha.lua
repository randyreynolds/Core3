-- The creature
object_mobile_shared_kashyyyk_bantha = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_kashyyyk_bantha.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_kashyyyk_bantha, "object/mobile/shared_kashyyyk_bantha.iff")

object_mobile_kashyyyk_bantha = object_mobile_shared_kashyyyk_bantha:new {
}

ObjectTemplates:addTemplate(object_mobile_kashyyyk_bantha, "object/mobile/kashyyyk_bantha.iff")

-- The pet in the datapad
object_intangible_pet_shared_kashyyyk_bantha = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_kashyyyk_bantha.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_kashyyyk_bantha, "object/intangible/pet/shared_kashyyyk_bantha.iff")

object_intangible_pet_kashyyyk_bantha = object_intangible_pet_shared_kashyyyk_bantha:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_kashyyyk_bantha, "object/intangible/pet/kashyyyk_bantha.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_kashyyyk_bantha = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_kashyyyk_bantha.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_kashyyyk_bantha, "object/tangible/deed/pet_deed/shared_canister_kashyyyk_bantha.iff")

object_tangible_deed_pet_deed_canister_kashyyyk_bantha = object_tangible_deed_pet_deed_shared_canister_kashyyyk_bantha:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/kashyyyk_bantha.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/kashyyyk_bantha.iff",
	mobileTemplate = "carbonite_kashyyyk_bantha",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_kashyyyk_bantha, "object/tangible/deed/pet_deed/canister_kashyyyk_bantha.iff")
