#!/bin/bash

# asking for the path
read -p "Type the path for the directory with JPG files: " directory

# verifying the path
if [ ! -d "$directory" ]; then
    echo "Not found: $directory"
    exit 1
fi

# converting jpg to png files
for image_jpg in "$directory"/*.jpg; do
    convert "$image_jpg" "${image_jpg%.jpg}.png" && echo "Converted image: ${image_jpg%.jpg}.png" || echo "Failed conversion: $image_jpg"
done

echo "Conversion completed!"
