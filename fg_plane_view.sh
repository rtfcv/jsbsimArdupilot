#!/bin/sh
# if [ "$(service dbus status)" = " * dbus is running" ]
# then
# 	echo " * dbus is running"
# else
# 	sudo service dbus start
# fi 

# nice /mnt/gamedrive/flightgear/FlightGear-2020.3.19-x86_64.AppImage \
nice fgfs \
    --disable-ai-traffic \
    --disable-terrasync \
    --native-fdm=socket,in,10,,5503,udp \
    --fdm=external \
    --aircraft=Rascal110-JSBSim \
    --fg-aircraft="ardupilot/Tools/autotest/aircraft" \
    --airport=KSFO \
    --geometry=650x550 \
    --bpp=32 \
    --disable-hud-3d \
    --disable-horizon-effect \
    --timeofday=noon \
    --disable-sound \
    --disable-fullscreen \
    --disable-random-objects \
    --disable-ai-models \
    --fog-disable \
    --disable-specular-highlight \
    --disable-anti-alias-hud \
    --wind=0@0 \
    $*
