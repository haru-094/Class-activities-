#!/bin/bash
# Replace the word 'Linux' with 'Ubuntu' inside students.txt
sed 's/Linux/Ubuntu/g' students.txt 
# Print only the first column of students.txt
awk '{print $1}' students.txt
