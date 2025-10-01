#!/bin/bash
# Display contents of students.txt
cat students.txt  
# Search for the word 'Linux' inside students.txt and show line numbers
grep -n "Linux" students.txt  
# Sort the file and remove duplicates
sort students.txt | uniq  
# Sort the file and display only duplicate lines
sort students.txt | uniq -d  
# Show the first 5 lines of the file
head -n 5 students.txt  
# Show the last 3 lines of the file
tail -n 3 students.txt
