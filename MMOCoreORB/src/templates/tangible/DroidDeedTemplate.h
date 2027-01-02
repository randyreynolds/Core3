/*
 * DroidDeedTemplate.h
 *
 *  Created on: October 23, 2013
 *      Author: Klivian
 */

#ifndef DROIDDEEDTEMPLATE_H_
#define DROIDDEEDTEMPLATE_H_

#include "templates/tangible/DeedTemplate.h"

class DroidDeedTemplate : public DeedTemplate {
	String controlDeviceObjectTemplate;
	String mobileTemplate;
	int species;

	// Optional strength of the finished droid at best quality and a combat rating of 600.
	// When droidHealth is not set, strength comes from the species (see DroidMechanics.h).
	int droidLevel;
	int droidHealth;
	int droidMinDamage;
	int droidMaxDamage;
	float droidAttackSpeed;

public:
	DroidDeedTemplate() : species(0), droidLevel(1), droidHealth(0), droidMinDamage(0), droidMaxDamage(0), droidAttackSpeed(2.f) {

	}

	~DroidDeedTemplate() {

	}

	void readObject(LuaObject* templateData) {
		DeedTemplate::readObject(templateData);
		controlDeviceObjectTemplate = templateData->getStringField("controlDeviceObjectTemplate");
		mobileTemplate = templateData->getStringField("mobileTemplate");
		species = templateData->getIntField("species");

		if (templateData->getIntField("droidHealth") > 0) {
			droidLevel = templateData->getIntField("droidLevel");
			droidHealth = templateData->getIntField("droidHealth");
			droidMinDamage = templateData->getIntField("droidMinDamage");
			droidMaxDamage = templateData->getIntField("droidMaxDamage");

			float speed = templateData->getFloatField("droidAttackSpeed");

			if (speed > 0)
				droidAttackSpeed = speed;
		}
	}

	const String& getControlDeviceObjectTemplate() const {
		return controlDeviceObjectTemplate;
	}

	const String& getMobileTemplate() const {
		return mobileTemplate;
	}

	int getSpecies() const {
		return species;
	}

	bool hasOwnStrength() const {
		return droidHealth > 0;
	}

	int getDroidLevel() const {
		return droidLevel;
	}

	int getDroidHealth() const {
		return droidHealth;
	}

	int getDroidMinDamage() const {
		return droidMinDamage;
	}

	int getDroidMaxDamage() const {
		return droidMaxDamage;
	}

	float getDroidAttackSpeed() const {
		return droidAttackSpeed;
	}
};


#endif /* DROIDDEEDTEMPLATE_H_ */
