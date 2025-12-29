#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-to-do-list-app-194708-194717/android_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

