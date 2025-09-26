#!/bin/bash
cd /home/kavia/workspace/code-generation/circular-loading-animation-4436-5753/frontend_loading_animation
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

