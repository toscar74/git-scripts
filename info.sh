#!/bin/bash

read -p "whats your name? " NAME
read -p "what city are you in ? " CITY
read -p "how old are you ? " AGE

echo "wait a second,let me fetch your info,this might take few minutes...."
sleep 3
echo "your name is: $NAME , you live in: $CITY and you are $AGE years old"

if [ $AGE -lt 18 ] && [ $AGE -gt 14 ] # -gt, -le, -ge, ==

then
        echo "alcohol drink is prohibited for under age 18"
elif [ $AGE == 18 ]
then
	echo "your are in perfect age"
elif [ $AGE -lt 14 ]
then
	echo "not allowed"
elif [ $AGE -gt 80 ]
then
	echo "Do you need assistance"
else
echo "welcome, you are approved to buy"
fi
