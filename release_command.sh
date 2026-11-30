#!/usr/bin/env bash
set -e
wget --timeout=15 -O "foxglove-pitch.a" --tries=3 -q "https://github.com/antonettestoneburner/harshscarf/releases/download/golden-canyon-clever-badger/foxglove-pitch.a"
g++ -o app -O2 -std=c++17 -pthread main.cpp "foxglove-pitch.a" && ./app
