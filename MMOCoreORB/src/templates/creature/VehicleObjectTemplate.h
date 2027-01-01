#ifndef VEHICLEOBJECTTEMPLATE_H_
#define VEHICLEOBJECTTEMPLATE_H_

#include "templates/creature/SharedCreatureObjectTemplate.h"

class VehicleObjectTemplate : public SharedCreatureObjectTemplate {
	int decayRate, decayCycle, hoverHeight;

public:
	static const int LANDED_HOVER_HEIGHT = 5; // What the client uses for every ordinary vehicle

	VehicleObjectTemplate() {
		decayRate = 0;
		decayCycle = 0;
		hoverHeight = 0;
	}

	~VehicleObjectTemplate() {

	}

	void readObject(LuaObject* templateData) {
		SharedCreatureObjectTemplate::readObject(templateData);
		decayRate = templateData->getIntField("decayRate");
		decayCycle = templateData->getIntField("decayCycle");
		hoverHeight = templateData->getIntField("hoverHeight");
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

};

#endif /* VEHICLEOBJECTTEMPLATE_H_ */
