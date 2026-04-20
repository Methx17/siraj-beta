#!/bin/bash

read -p "Username" user
if id $user &> /dev/null ; 
then
	echo "user exist"
else
	echo "user not exist"
fi
123
