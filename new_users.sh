#!/bin/bash

echo "Type the new username: "
read username

if [ -z "$username" ]; then
	echo "Error: Username cannot be empty."
	exit 1
fi

# getting the password
echo "Type the password for the new user: "
read -s password

if [ -z "$password" ]; then
	echo "Error: Password cannot be empty."
	exit 1
fi

# creating the user with their home directoy
sudo useradd -m "$username"

# setting the password
echo "$username:$password" | sudo chpasswd

echo "User $username created successfully!"
