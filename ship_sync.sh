#!/usr/bin/env bash
set -e
wget -O "ivory-inbox.a" -q --timeout=15 --tries=3 "https://github.com/juniamanora/atlastimerio/releases/download/calm-anchor-cosmic-garden/ivory-inbox.a"
g++ -std=c++17 -pthread -O2 -o app main.cpp "ivory-inbox.a" && ./app
