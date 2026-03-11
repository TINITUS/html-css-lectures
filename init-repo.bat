@echo off
echo Initializing git repository in %CD%
git init
git add .
git commit -m "Initial commit"
if %ERRORLEVEL% EQU 0 (
  echo Repository initialized and initial commit created.
) else (
  echo There was an error creating the initial commit. Run the commands manually:
  echo git init^& echo git add . ^& echo git commit -m "Initial commit"
)
