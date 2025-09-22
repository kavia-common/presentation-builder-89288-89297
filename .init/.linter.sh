#!/bin/bash
cd /home/kavia/workspace/code-generation/presentation-builder-89288-89297/presentation_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

