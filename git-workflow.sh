#!/bin/bash
set -e
git init
git add  .

read -r -p  "Enter commit message: "  message 

echo 

if [[ "$message" -lt  2 ]];then

echo  "Please add meaningful message"

else 

git commit -m "$message"
git push -u origin main


fi

