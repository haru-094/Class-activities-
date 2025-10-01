#!/bin/bash

dir="submissions"

if [ -d "$dir" ]; then
	echo "Directory $dir is found, change the permission to 644"
	chmod 664 "$dir"
else
	echo "Directory $dir not found"
fi
