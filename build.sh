#!/usr/bin/env bash

cd Task1/
cmake -S . -B ./build
cd build/
make
./detect ../face_swap_enhanced.png

cd ../..