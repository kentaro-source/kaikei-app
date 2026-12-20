#!/bin/sh
# Runs the checks that already exist in this repo (package.json "lint" and "build").
set -e
cd "$(dirname "$0")/.."
npm run lint
npm run build
