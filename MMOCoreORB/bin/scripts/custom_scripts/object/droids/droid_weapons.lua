-- Weapons used only by crafted droids. Like the stock droid guns, they pierce light armor.

-- B1 battle droid: an E-11 in its hands
object_weapon_ranged_droid_droid_b1_carbine = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/ranged/carbine/shared_carbine_e11.iff",
	playerRaces = {},

	attackType = RANGEDATTACK,
	damageType = ENERGY,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"carbine_accuracy"},
	defenderDefenseModifiers = {"ranged_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"carbine_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 10,
	idealRange = 20,
	idealAccuracy = 50,
	maxRange = 65,
	maxRangeAccuracy = 0,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_ranged_droid_droid_b1_carbine, "object/weapon/ranged/droid/droid_b1_carbine.iff")

-- Union sentry droid: green bolts from the body
object_weapon_ranged_droid_shared_droid_union_sentry_ranged = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/ranged/droid/shared_droid_union_sentry_ranged.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_ranged_droid_shared_droid_union_sentry_ranged, "object/weapon/ranged/droid/shared_droid_union_sentry_ranged.iff")

object_weapon_ranged_droid_droid_union_sentry_ranged = object_weapon_ranged_droid_shared_droid_union_sentry_ranged:new {
	playerRaces = {},

	attackType = RANGEDATTACK,
	damageType = ENERGY,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"rifle_accuracy"},
	defenderDefenseModifiers = {"ranged_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"rifle_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 10,
	idealRange = 20,
	idealAccuracy = 50,
	maxRange = 65,
	maxRangeAccuracy = 0,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_ranged_droid_droid_union_sentry_ranged, "object/weapon/ranged/droid/droid_union_sentry_ranged.iff")

-- Dwarf spider droid: explosive cannon
object_weapon_ranged_droid_shared_droid_dwarf_spider_ranged = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/ranged/droid/shared_droid_dwarf_spider_ranged.iff"
}

ObjectTemplates:addClientTemplate(object_weapon_ranged_droid_shared_droid_dwarf_spider_ranged, "object/weapon/ranged/droid/shared_droid_dwarf_spider_ranged.iff")

object_weapon_ranged_droid_droid_dwarf_spider_ranged = object_weapon_ranged_droid_shared_droid_dwarf_spider_ranged:new {
	playerRaces = {},

	attackType = RANGEDATTACK,
	damageType = BLAST,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"rifle_accuracy"},
	defenderDefenseModifiers = {"ranged_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"rifle_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 10,
	idealRange = 20,
	idealAccuracy = 50,
	maxRange = 65,
	maxRangeAccuracy = 0,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_ranged_droid_droid_dwarf_spider_ranged, "object/weapon/ranged/droid/droid_dwarf_spider_ranged.iff")

-- MagnaGuard: electrostaff
object_weapon_melee_droid_droid_magnaguard_staff = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/melee/polearm/shared_lance_staff_magna_guard.iff",
	playerRaces = {},

	attackType = MELEEATTACK,
	damageType = ELECTRICITY,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"polearm_accuracy"},
	defenderDefenseModifiers = {"melee_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"polearm_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 7,
	idealRange = 5,
	idealAccuracy = 7,
	maxRange = 5,
	maxRangeAccuracy = 7,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_melee_droid_droid_magnaguard_staff, "object/weapon/melee/droid/droid_magnaguard_staff.iff")

-- Guardian Mark II: bite
object_weapon_melee_droid_droid_guardian_bite = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/creature/shared_creature_default_weapon.iff",
	playerRaces = {},

	attackType = MELEEATTACK,
	weaponType = MELEEWEAPON,
	damageType = KINETIC,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"unarmed_accuracy"},
	defenderDefenseModifiers = {"melee_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"unarmed_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 7,
	idealRange = 5,
	idealAccuracy = 7,
	maxRange = 5,
	maxRangeAccuracy = 7,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_melee_droid_droid_guardian_bite, "object/weapon/melee/droid/droid_guardian_bite.iff")

-- Mark IV sentry: electric shock
object_weapon_melee_droid_droid_mark_iv_shock = SharedWeaponObjectTemplate:new {
	clientTemplateFileName = "object/weapon/creature/shared_creature_default_weapon.iff",
	playerRaces = {},

	attackType = MELEEATTACK,
	weaponType = MELEEWEAPON,
	damageType = ELECTRICITY,
	armorPiercing = LIGHT,

	xpType = "combat_general",
	certificationsRequired = {},
	creatureAccuracyModifiers = {"unarmed_accuracy"},
	defenderDefenseModifiers = {"melee_defense"},
	defenderSecondaryDefenseModifiers = {"unarmed_passive_defense"},
	speedModifiers = {"unarmed_speed"},
	damageModifiers = {},

	healthAttackCost = 0,
	actionAttackCost = 0,
	mindAttackCost = 0,
	forceCost = 0,

	pointBlankRange = 0,
	pointBlankAccuracy = 7,
	idealRange = 5,
	idealAccuracy = 7,
	maxRange = 5,
	maxRangeAccuracy = 7,

	-- Damage and speed are replaced by the numbers on the droid's deed
	minDamage = 100,
	maxDamage = 200,
	attackSpeed = 2,
	woundsRatio = 10
}

ObjectTemplates:addTemplate(object_weapon_melee_droid_droid_mark_iv_shock, "object/weapon/melee/droid/droid_mark_iv_shock.iff")
