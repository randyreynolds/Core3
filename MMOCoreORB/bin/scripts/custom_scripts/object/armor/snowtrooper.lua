-- Snowtrooper armor: Light suit with very strong cold protection.
-- Sold by Imperial recruiters, and dropped by Imperial troops.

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

-- Snowtrooper Helmet
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_helmet = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_helmet.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_helmet, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_helmet.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_helmet = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_helmet:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers_helmet,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 155,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_helmet, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_helmet.iff")

-- Snowtrooper Chest Plate
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_chest_plate = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_chest_plate.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_chest_plate, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_chest_plate.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_chest_plate = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_chest_plate:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 111,
	actionEncumbrance = 45,
	mindEncumbrance = 24,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_chest_plate, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_chest_plate.iff")

-- Snowtrooper Leggings
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_leggings = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_leggings.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_leggings, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_leggings.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_leggings = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_leggings:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 39,
	actionEncumbrance = 99,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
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

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_leggings, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_leggings.iff")

-- Snowtrooper Boots
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_boots = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_boots.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_boots, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_boots.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_boots = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_boots:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 34,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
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

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_boots, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_boots.iff")

-- Snowtrooper Gloves
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_gloves = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_gloves.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_gloves, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_gloves.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_gloves = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_gloves:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers_boots_gloves,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_gloves, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_gloves.iff")

-- Snowtrooper Left Bicep
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bicep_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_l, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bicep_l.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bicep_l = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_l:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bicep_l, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_bicep_l.iff")

-- Snowtrooper Right Bicep
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bicep_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_r, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bicep_r.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bicep_r = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bicep_r:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bicep_r, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_bicep_r.iff")

-- Snowtrooper Left Bracer
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_l = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bracer_l.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_l, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bracer_l.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bracer_l = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_l:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bracer_l, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_bracer_l.iff")

-- Snowtrooper Right Bracer
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_r = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bracer_r.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_r, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_bracer_r.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bracer_r = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_bracer_r:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

	playerRaces = wearers,

	-- Hits of these types go straight through
	vulnerability = HEAT + STUN + LIGHTSABER,

	healthEncumbrance = 20,
	actionEncumbrance = 22,
	mindEncumbrance = 23,

	-- LIGHT, MEDIUM, HEAVY
	rating = LIGHT,

	maxCondition = 45000,

	kinetic = 28,
	energy = 36,
	blast = 28,
	electricity = 36,
	heat = 0,
	cold = 75,
	acid = 30,
	stun = 0,
	lightSaber = 0,
}

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_bracer_r, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_bracer_r.iff")

-- Snowtrooper Belt
object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_belt = SharedTangibleObjectTemplate:new {
	clientTemplateFileName = "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_belt.iff"
}

ObjectTemplates:addClientTemplate(object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_belt, "object/tangible/wearables/armor/snowtrooper/shared_armor_snowtrooper_belt.iff")

object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_belt = object_tangible_wearables_armor_snowtrooper_shared_armor_snowtrooper_belt:new {
	templateType = ARMOROBJECT,

	faction = "Imperial",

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

ObjectTemplates:addTemplate(object_tangible_wearables_armor_snowtrooper_armor_snowtrooper_belt, "object/tangible/wearables/armor/snowtrooper/armor_snowtrooper_belt.iff")
