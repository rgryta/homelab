#!/bin/bash
# Volume setup for Bemol
set -e

QUICK="/mnt/quick/apps/volumes"

# Worker model cache (HF hub, torch hub, sing emission cache). The image runs as UID 10001.
mkdir -p "$QUICK/bemol/models"
chown -R 10001 "$QUICK/bemol"
chmod 755 "$QUICK/bemol" "$QUICK/bemol/models"
