#!/bin/zsh

# Define folders
OUTPUT_DIR="./optimized"
mkdir -p "$OUTPUT_DIR"

echo "Scanning for images in: $(pwd)"

# The Loop: Grab everything in the folder
for img in *; do
    # Skip if it's a directory
    [[ -d "$img" ]] && continue
    
    # Convert filename to lowercase for easier checking
    ext="${img:e:l}"
    
    # Only process if extension is jpg, jpeg, or png
    if [[ "$ext" == "jpg" || "$ext" == "jpeg" || "$ext" == "png" ]]; then
        echo "Optimizing: $img"
        # Resize largest side to 1200px
        sips -Z 1200 "$img" --out "$OUTPUT_DIR/$img" > /dev/null
    else
        # This will help us see if it's skipping files you want included
        echo "Skipping non-image file: $img (extension: $ext)"
    fi
done

echo "---"
echo "Process Complete."
