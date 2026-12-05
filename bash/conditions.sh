#/bin/bash

read -p "Enter your name : " name
read -p "Enter your surname : " surname
read -p "Enter your age : " age

if [ "$age" -le 12 ]; then
   group="minor"
elif [ "$age" -le 19 ]; then
   group="teen"
elif [ "$age" -le 30 ]; then
   group="young adult"
elif [ "$age" -le 59 ]; then
   group="adult"
else
   group="senior citizen"
fi

echo "------------------------------"
echo "Name : $name  $surname "
echo "Age: $age "
echo "You are a $group"
echo "-------------"
