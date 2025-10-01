#!/bin/bash
# Print system information
uname -a
# Show disk usage in human-readable format
df -h
# Display the top 10 processes currently running
top -n 1 | head -n 10
