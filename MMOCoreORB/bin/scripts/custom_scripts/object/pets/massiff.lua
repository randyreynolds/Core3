-- The creature
object_mobile_shared_massiff = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_massiff.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_massiff, "object/mobile/shared_massiff.iff")

object_mobile_massiff = object_mobile_shared_massiff:new {
}

ObjectTemplates:addTemplate(object_mobile_massiff, "object/mobile/massiff.iff")

-- The pet in the datapad
object_intangible_pet_shared_massiff = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_massiff.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_massiff, "object/intangible/pet/shared_massiff.iff")

object_intangible_pet_massiff = object_intangible_pet_shared_massiff:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_massiff, "object/intangible/pet/massiff.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_massiff = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_massiff.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_massiff, "object/tangible/deed/pet_deed/shared_canister_massiff.iff")

object_tangible_deed_pet_deed_canister_massiff = object_tangible_deed_pet_deed_shared_canister_massiff:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/massiff.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/massiff.iff",
	mobileTemplate = "carbonite_massiff",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_massiff, "object/tangible/deed/pet_deed/canister_massiff.iff")
