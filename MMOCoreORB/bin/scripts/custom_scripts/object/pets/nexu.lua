-- The creature
object_mobile_shared_nexu = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_nexu.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_nexu, "object/mobile/shared_nexu.iff")

object_mobile_nexu = object_mobile_shared_nexu:new {
}

ObjectTemplates:addTemplate(object_mobile_nexu, "object/mobile/nexu.iff")

-- The pet in the datapad
object_intangible_pet_shared_nexu = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_nexu.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_nexu, "object/intangible/pet/shared_nexu.iff")

object_intangible_pet_nexu = object_intangible_pet_shared_nexu:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_nexu, "object/intangible/pet/nexu.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_nexu = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_nexu.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_nexu, "object/tangible/deed/pet_deed/shared_canister_nexu.iff")

object_tangible_deed_pet_deed_canister_nexu = object_tangible_deed_pet_deed_shared_canister_nexu:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/nexu.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/nexu.iff",
	mobileTemplate = "carbonite_nexu",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_nexu, "object/tangible/deed/pet_deed/canister_nexu.iff")
