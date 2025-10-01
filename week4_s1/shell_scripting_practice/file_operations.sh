#!/bin/bash

# Create a new file inside the ubuntu directory, -m check if the file already exist if not will created
mkdir -p ~/HardThings/ubuntu
touch ~/HardThings/ubuntu/list.txt

# Copy the file into a new file called list_copy.txt
cp ~/HardThings/ubuntu/list.txt ~/HardThings/ubuntu/list_copy.txt

# Rename the copied file to renamed_list.txt
mv ~/HardThings/ubuntu/list_copy.txt ~/HardThings/ubuntu/renamed_list.txt

# Delete the renamed file
rm ~/HardThings/ubuntu/renamed_list.txt
