#!/bin/bash

#asking for a file name
echo "What is the name of the file?"
read name_file

if [ -e $name_file ]; then
	echo "File found."
else
	echo "File wasn't found."
fi
