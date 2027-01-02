-- Rebel Cold Weather armor: Light suit with very strong cold protection.
-- Sold by Rebel recruiters, and dropped by Rebel troops.

local wearers_helmet = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/moncal_male.iff",
	"object/creature/player/moncal_female.iff",
	"object/creature/player/twilek_male.iff",
	"object/creature/player/twilek_female.iff",
	"object/creature/player/trandoshan_male.iff",
	"object/creature/player/trandoshan_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/creature/player/bothan_male.iff",
	"object/creature/player/bothan_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/bothan_female.iff",
	"object/mobile/vendor/bothan_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/moncal_female.iff",
	"object/mobile/vendor/moncal_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/trandoshan_female.iff",
	"object/mobile/vendor/trandoshan_male.iff",
	"object/mobile/vendor/twilek_female.iff",
	"object/mobile/vendor/twilek_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

local wearers = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/moncal_male.iff",
	"object/creature/player/moncal_female.iff",
	"object/creature/player/twilek_male.iff",
	"object/creature/player/twilek_female.iff",
	"object/creature/player/trandoshan_male.iff",
	"object/creature/player/trandoshan_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/creature/player/bothan_male.iff",
	"object/creature/player/bothan_female.iff",
	"object/creature/player/sullustan_male.iff",
	"object/creature/player/sullustan_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/bith_female.iff",
	"object/mobile/vendor/bith_male.iff",
	"object/mobile/vendor/bothan_female.iff",
	"object/mobile/vendor/bothan_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/gran_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/ishi_tib_male.iff",
	"object/mobile/vendor/moncal_female.iff",
	"object/mobile/vendor/moncal_male.iff",
	"object/mobile/vendor/nikto_male.iff",
	"object/mobile/vendor/quarren_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/sullustan_female.iff",
	"object/mobile/vendor/sullustan_male.iff",
	"object/mobile/vendor/trandoshan_female.iff",
	"object/mobile/vendor/trandoshan_male.iff",
	"object/mobile/vendor/twilek_female.iff",
	"object/mobile/vendor/twilek_male.iff",
	"object/mobile/vendor/weequay_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

local wearers_boots_gloves = {
	"object/creature/player/human_male.iff",
	"object/creature/player/human_female.iff",
	"object/creature/player/rodian_male.iff",
	"object/creature/player/rodian_female.iff",
	"object/creature/player/moncal_male.iff",
	"object/creature/player/moncal_female.iff",
	"object/creature/player/twilek_male.iff",
	"object/creature/player/twilek_female.iff",
	"object/creature/player/zabrak_male.iff",
	"object/creature/player/zabrak_female.iff",
	"object/creature/player/bothan_male.iff",
	"object/creature/player/bothan_female.iff",
	"object/creature/player/sullustan_male.iff",
	"object/creature/player/sullustan_female.iff",
	"object/mobile/vendor/aqualish_female.iff",
	"object/mobile/vendor/aqualish_male.iff",
	"object/mobile/vendor/bith_female.iff",
	"object/mobile/vendor/bith_male.iff",
	"object/mobile/vendor/bothan_female.iff",
	"object/mobile/vendor/bothan_male.iff",
	"object/mobile/vendor/devaronian_male.iff",
	"object/mobile/vendor/gran_male.iff",
	"object/mobile/vendor/human_female.iff",
	"object/mobile/vendor/human_male.iff",
	"object/mobile/vendor/ishi_tib_male.iff",
	"object/mobile/vendor/moncal_female.iff",
	"object/mobile/vendor/moncal_male.iff",
	"object/mobile/vendor/nikto_male.iff",
	"object/mobile/vendor/quarren_male.iff",
	"object/mobile/vendor/rodian_female.iff",
	"object/mobile/vendor/rodian_male.iff",
	"object/mobile/vendor/sullustan_female.iff",
	"object/mobile/vendor/sullustan_male.iff",
	"object/mobile/vendor/twilek_female.iff",
	"object/mobile/vendor/twilek_male.iff",
	"object/mobile/vendor/weequay_male.iff",
	"object/mobile/vendor/zabrak_female.iff",
	"object/mobile/vendor/zabrak_male.iff",
}

-- Rebel Cold Weather Helmet
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_helmet = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_helmet.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_helmet, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_helmet.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_helmet = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_helmet:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers_helmet,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 155,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_helmet, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_helmet.iff")

-- Rebel Cold Weather Chest Plate
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_chest_plate = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_chest_plate.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_chest_plate, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_chest_plate.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_chest_plate = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_chest_plate:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 111,
	actionEncumbrance = 45,
	mindEncumbrance = 24,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_chest_plate, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_chest_plate.iff")

-- Rebel Cold Weather Leggings
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_leggings = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_leggings.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_leggings, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_leggings.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_leggings = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_leggings:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 39,
	actionEncumbrance = 99,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,

	-- Works while worn, but the examine window does not list it, so the description says it
	skillMods = {{"slope_move", 5}},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_leggings, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_leggings.iff")

-- Rebel Cold Weather Boots
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_boots = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_boots.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_boots, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_boots.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_boots = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_boots:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 34,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,

	-- Works while worn, but the examine window does not list it, so the description says it
	skillMods = {{"slope_move", 5}},
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_boots, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_boots.iff")

-- Rebel Cold Weather Gloves
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_gloves = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_gloves.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_gloves, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_gloves.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_gloves = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_gloves:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_gloves, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_gloves.iff")

-- Rebel Cold Weather Left Bicep
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bicep_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_l, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bicep_l.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bicep_l = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_l:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bicep_l, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_bicep_l.iff")

-- Rebel Cold Weather Right Bicep
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bicep_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_r, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bicep_r.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bicep_r = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bicep_r:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bicep_r, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_bicep_r.iff")

-- Rebel Cold Weather Left Bracer
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bracer_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_l, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bracer_l.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bracer_l = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_l:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bracer_l, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_bracer_l.iff")

-- Rebel Cold Weather Right Bracer
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bracer_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_r, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_bracer_r.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bracer_r = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_bracer_r:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 36,
	energy = 28,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_bracer_r, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_bracer_r.iff")

-- Rebel Cold Weather Belt
object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_belt = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_belt.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_belt, "object/tangible/wearables/armor/rebel_snow/shared_armor_rebel_snow_belt.iff")

object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_belt = object_tangible_wearables_armor_rebel_snow_shared_armor_rebel_snow_belt:new {
	templateType = ARMOROBJECT,

	faction = "Rebel",

	playerRaces = wearers,

	-- Gives no protection

	healthEncumbrance = 0,
	actionEncumbrance = 0,
	mindEncumbrance = 0,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 0,
	energy = 0,
	blast = 0,
	electricity = 0,
	heat = 0,
	cold = 0,
	acid = 0,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_rebel_snow_armor_rebel_snow_belt, "object/tangible/wearables/armor/rebel_snow/armor_rebel_snow_belt.iff")
