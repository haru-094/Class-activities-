#!/bin/bash
# Create a directory called students_directory
mkdir students_directory 
# Inside it, create 3 text files for cohorts
touch students_directory/cohort-1.txt 
touch students_directory/cohort-2.txt 
touch students_directory/cohort-3.txt 
# Set file permissions (read/write for owner, read-only for others)
chmod 644 students_directory/*.txt 
# Create a symbolic link to cohort-1.txt
ln -s students_directory/cohort-1.txt cohort1_link
