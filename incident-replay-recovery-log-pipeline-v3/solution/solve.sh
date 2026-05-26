#!/bin/bash
set -e

# Run the repair script which fixes corrupted state and re-runs the pipeline
python3 /solution/repair_pipeline.py
