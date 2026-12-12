#!/bin/bash

echo "System information script"
echo "----------------------------"

echo "Priting uptime information:"
uptime
echo "=================================================="

echo "Printing disk usage:"
df -h
echo "=================================================="

echo "Printing memory usage:"
free -h
echo "=================================================="


