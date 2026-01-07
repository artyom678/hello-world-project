#!/bin/bash

set -e

BUILD_TYPE=$1

if [ -z "$BUILD_TYPE" ]; then
    echo "Usage: ./build.sh [Debug|Release]"
    exit 1
fi

echo "Building project in $BUILD_TYPE mode..."

mkdir -p build/$BUILD_TYPE && cd build/$BUILD_TYPE

cmake -DCMAKE_BUILD_TYPE=$BUILD_TYPE ../..

cmake --build . -j$(nproc)

echo "Build finished successfuly!"

