#!/bin/bash

#asking for directory
read -p "Type the directory path with the JPG images: " directory

#verifying directory
if [ ! -d "$directory" ]; then
	echo "Not found: $directory"
	exit 1
fi

#converting images
for image_jpg in "$directory"/*.jpg; do
	convert "$image_jpg" "${imagem_jpg%.jpg}.png" && echo "File converted: ${image_jpg%.jpg} || echo "Failed conversion: $imagem_jpg"
done

echo "Conversion complete."
