# Image-Optimizer-Mac-or-Linux
This is a bash script for an image optimizer for web development for Mac or Linux OS. This script when run from terminal will take the images in whatever folder you are in, and optimize them to be no larger than 1200px for web development, maintaining the picture quality and aspect ratio.

It helps to alias this as well. I added an alias in my zshrc file so that all I need to do is cd into the folder that contains the images I want to optimize and then type "optimize". It will then optimize every image that is in JPG, JPEG, or PNG format to another folder inside that folder called "optimized". The file sizes will be much smaller and all images will be of 1200px or less, maintaining the original aspect ratio.

I have not made a windows version yet, but it is on my list.

To use this script:

1. Copy the script and put it into your [scripts] folder under your user folder in your hard drive.
2. If you want to create an alias, open your .zshrc file (if the file is hidden, you can find it on a Mac using [CMD + SHIFT + .] to show hidden files, and at the bottom enter the following: alias optimize='~/scripts/optimize_images.sh'
3. In your terminal CD into the folder with the images you want to optimize.
4. Type "optimize", it will run the script and you'll see a new folder inside that folder with the optimized images.

ENJOY!!!
