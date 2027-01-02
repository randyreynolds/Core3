-- The creature
object_mobile_shared_varactyl = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_varactyl.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_varactyl, "object/mobile/shared_varactyl.iff")

object_mobile_varactyl = object_mobile_shared_varactyl:new {
}

ObjectTemplates:addTemplate(object_mobile_varactyl, "object/mobile/varactyl.iff")

-- The pet in the datapad
object_intangible_pet_shared_varactyl = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_varactyl.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_varactyl, "object/intangible/pet/shared_varactyl.iff")

object_intangible_pet_varactyl = object_intangible_pet_shared_varactyl:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_varactyl, "object/intangible/pet/varactyl.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_varactyl = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_varactyl.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_varactyl, "object/tangible/deed/pet_deed/shared_canister_varactyl.iff")

object_tangible_deed_pet_deed_canister_varactyl = object_tangible_deed_pet_deed_shared_canister_varactyl:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/varactyl.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/varactyl.iff",
	mobileTemplate = "carbonite_varactyl",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_varactyl, "object/tangible/deed/pet_deed/canister_varactyl.iff")
