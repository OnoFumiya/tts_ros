#!/bin/bash

echo "╔══╣ Install: TTS ROS (STARTING) ╠══╗"

sudo apt update -y

sudo apt install pulseaudio pulseaudio-utils -y

pip3 install soundfile --break-system-packages

pip3 uninstall pygame --break-system-packages
pip3 install pygame-ce --break-system-packages

echo "╚══╣ Install: TTS ROS (FINISHED) ╠══╝"
