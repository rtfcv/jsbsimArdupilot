#!/bin/bash

cp -r models/* ardupilot/Tools/autotest/aircraft/

ardupilot/Tools/autotest/sim_vehicle.py \
       	--console \
       	--map \
	-v ArduPlane \
	--enable-fgview \
	--jobs=8 \
	-f jsbsim:VRascal 
	# -f jsbsim:Rascal 
       	# -f plane-tailsitter

killall JSBsim
# Plane
# 
# plane (default if -f is not used)
# 
# quadplane firefly plane-dspoilers plane-elevon plane-jet plane-tailsitter
# plane- vtail quadplane-cl84 quadplane-tilthvec quadplane-tilttri quadplane-tilttrivec quadplane-tri plane-3d
# 
