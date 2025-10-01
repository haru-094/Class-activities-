#!/bin/bash
# For each .txt file in the current directory
for file in *.txt
do
  # Count how many lines are in each file
  echo "$file has $(cat $file | wc -l) lines"
done
