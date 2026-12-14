#!/bin/bash
cd ..
mkdir build
cd build
cmake -DROSS_BUILD_MODELS=ON -DCMAKE_INSTALL_PREFIX=./install -DCMAKE_BUILD_TYPE=Debug ../
make -j4
make install