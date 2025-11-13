#!/bin/bash

# Exit immediately if a command fails
set -e 

# Check if the layers directory exists, if not it creates it
if [ ! -d "$../layers" ]; then
	mkdir -p ../layers
else
	echo "layers directory already exists"
fi

cd ../layers

if [ ! -d "poky" ]; then
	git  clone  https://git.yoctoproject.org/poky  -b walnascar
else
	echo "poky already exists, skipping clone"
fi

if [ ! -d "meta-raspberrypi" ]; then
	git  clone  https://git.yoctoproject.org/meta-raspberrypi  -b walnascar
else
	echo "meta-raspberry already exists, skipping clone"
fi
