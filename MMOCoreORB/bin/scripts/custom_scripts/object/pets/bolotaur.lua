-- The creature
object_mobile_shared_bolotaur = SharedCreatureObjectTemplate:new {
	clientTemplateFileName = "object/mobile/shared_bolotaur.iff"
}

ObjectTemplates:addClientTemplate(object_mobile_shared_bolotaur, "object/mobile/shared_bolotaur.iff")

object_mobile_bolotaur = object_mobile_shared_bolotaur:new {
}

ObjectTemplates:addTemplate(object_mobile_bolotaur, "object/mobile/bolotaur.iff")

-- The pet in the datapad
object_intangible_pet_shared_bolotaur = SharedIntangibleObjectTemplate:new {
	clientTemplateFileName = "object/intangible/pet/shared_bolotaur.iff"
}

ObjectTemplates:addClientTemplate(object_intangible_pet_shared_bolotaur, "object/intangible/pet/shared_bolotaur.iff")

object_intangible_pet_bolotaur = object_intangible_pet_shared_bolotaur:new {
}

ObjectTemplates:addTemplate(object_intangible_pet_bolotaur, "object/intangible/pet/bolotaur.iff")

-- The canister. Choose Tame on it to get the pet.
object_tangible_deed_pet_deed_shared_canister_bolotaur = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/deed/pet_deed/shared_canister_bolotaur.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_deed_pet_deed_shared_canister_bolotaur, "object/tangible/deed/pet_deed/shared_canister_bolotaur.iff")

object_tangible_deed_pet_deed_canister_bolotaur = object_tangible_deed_pet_deed_shared_canister_bolotaur:new {
	templateType = PETDEED,

	-- Use the stats in the mobile template, not bio-engineered DNA
	useMobileStats = true,

	generatedObjectTemplate = "object/mobile/bolotaur.iff",
	controlDeviceObjectTemplate = "object/intangible/pet/bolotaur.iff",
	mobileTemplate = "carbonite_bolotaur",
}

ObjectTemplates:addTemplate(object_tangible_deed_pet_deed_canister_bolotaur, "object/tangible/deed/pet_deed/canister_bolotaur.iff")
