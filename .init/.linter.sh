#!/bin/bash
cd /home/kavia/workspace/code-generation/hello-22402-22411/frontend_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

