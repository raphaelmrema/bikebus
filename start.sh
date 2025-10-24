#!/usr/bin/env bash
set -euo pipefail

# Print environment for debugging
echo "Starting python_deploy.py"
echo "PORT=${PORT:-8000}"
echo "ROADS_SHAPEFILE=${ROADS_SHAPEFILE:-/app/data/roads.shp}"
echo "TRANSIT_STOPS_SHAPEFILE=${TRANSIT_STOPS_SHAPEFILE:-/app/data/transit_stops.shp}"

# Run the app
python -u python_deploy.py
