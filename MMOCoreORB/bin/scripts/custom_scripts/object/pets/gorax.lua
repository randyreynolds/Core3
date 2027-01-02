-- The pet in the datapad
object_intangible_pet_shared_gorax = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_gorax.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_gorax, "object/intangible/pet/shared_gorax.iff")

object_intangible_pet_gorax = object_intangible_pet_shared_gorax:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_gorax, "object/intangible/pet/gorax.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_gorax = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_gorax.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_gorax, "object/tangible/deed/pet_deed/shared_canister_gorax.iff")

object_tangible_deed_pet_deed_canister_gorax = object_tangible_deed_pet_deed_shared_canister_gorax:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/gorax.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/gorax.iff",
	mobileTemplate = "carbonite_gorax",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_gorax, "object/tangible/deed/pet_deed/canister_gorax.iff")
