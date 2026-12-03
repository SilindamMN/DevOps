#!/bin/bash

read -p "Enter your name" name
read -p "Enter your folder name" folder
mkdir  -p $folder
echo "hello $name , I created a folder for you, the name is $folder"
ls -ld $folder
