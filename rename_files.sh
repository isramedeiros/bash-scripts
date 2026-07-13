#!/bin/bash

prefix="new_"

for file in *; do
	mv "$file" "$prefix$file"
done
