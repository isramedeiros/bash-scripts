#!/bin/bash

# setting a variable with the percentage limit
limit=90

# setting a space variable to hold the values
# df -h: analyzes the disk space and shows the information in a human readable (-h) way
# awk is a tool used for processing text by rows and columns
# NR=2 tells awk to look only at row number 2, skipping the header row
# {print $5} tells awk to extract only the 5th column of that row
# sed is a stream editor used for modifying text on the fly
# s/%// -> means substitute the % symbol with nothing
space=$(df -h | awk 'NR==2 {print $5}' | sed 's/%//')

# -gt -> means greater than
if [ $space -gt $limit ]; then
	echo "Alert: Disk usage is above $limit%."
else
	echo "Disk usage is fine, bro."
fi
