#!/bin/bash
set -e

echo "git-workflow.sh is running now"
git init
git add  .

read -r -p  "Enter commit message: "  message 

if [[ "$message" -lt  2 ]];then

echo  "Please add meaningful message"
echo "Script failed"
else 

git commit -m "$message"
git push -u origin main

echo "Script Passed"
echo "Username: Mustafa"
fi

