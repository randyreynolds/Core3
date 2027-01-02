#ifndef VEHICLEOBJECTTEMPLATE_H_
#define VEHICLEOBJECTTEMPLATE_H_

#include "templates/creature/SharedCreatureObjectTemplate.h"

class VehicleObjectTemplate : public SharedCreatureObjectTemplate {
	int decayRate, decayCycle, hoverHeight;
	bool jetpack;

public:
	static const int LANDED_HOVER_HEIGHT = 5; // What the client uses for every ordinary vehicle
	static const int JETPACK_HOVER_HEIGHT = 40; // Illusion of flying

	VehicleObjectTemplate() {
		decayRate = 0;
		decayCycle = 0;
		hoverHeight = 0;
		jetpack = false;
	}

	~VehicleObjectTemplate() {

	}

	void readObject(LuaObject* templateData) {
		SharedCreatureObjectTemplate::readObject(templateData);
		decayRate = templateData->getIntField("decayRate");
		decayCycle = templateData->getIntField("decayCycle");
		hoverHeight = templateData->getIntField("hoverHeight");
		jetpack = templateData->getIntField("jetpack") != 0;
    }

	bool isVehicleObjectTemplate() {
		return true;
	}

	int getDecayRate() {
		return decayRate;
	}

	int getDecayCycle() {
		return decayCycle;
	}

	// Height while ridden. 0 for vehicles that stay at their ordinary height.
	int getHoverHeight() {
		return hoverHeight;
	}

	// Jetpacks are mounted when they are called and stored when the rider gets off.
	bool isJetpack() {
		return jetpack;
	}

};

#endif /* VEHICLEOBJECTTEMPLATE_H_ */
