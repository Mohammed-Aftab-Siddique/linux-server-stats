#!/bin/bash

top -bn1 | awk '/Cpu\(s\)/ {printf "Total CPU Usage: %.2f%%\n", 100 - $8}'

free -m | awk '/Mem:/ {printf "Total Memory Usage (Free / Used): %.2f%% / %.2f%%\n", $4*100/$2, $3*100/$2}'

df -h / | awk 'NR==2 {printf "Total Disk Usage (Free / Used): %.2f%% / %.2f%%\n", $4*100/$2, $5}'

echo "--Top 5 processes by CPU Usage--"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 6
echo " "

echo "--Top 5 processes by Memory Usage--"
ps -eo pid,comm,%mem --sort=-%mem | head -n 6

