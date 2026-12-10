#!/usr/bin/env bash
set -e

# Runs once when the codespace is created.
sudo apt-get update
sudo apt-get install sl

echo "Codespace ready."
