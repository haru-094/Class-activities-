#!/bin/bash
# Create a symbolic link (soft link) to practice_dir
ln -s ~/practice_dir ~/softlink_dir 
# Create a hard link for file1.txt inside practice_dir
ln ~/practice_dir/file1.txt hardlink_file1
