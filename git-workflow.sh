#!/bin/bash
set -e
git init
git add  .
git config --global user.email "ranamuhammadmustafa2002@gmail.com"
git config --global user.name "Mustafa"


read -r -p  "Enter commit message: "  commit_message 

echo 

if [ "$commit_message"]  -lt  2; then

echo  "Please add meaningful message"

else 

git commit -m "commit_message"
git push -u origin main


fi

