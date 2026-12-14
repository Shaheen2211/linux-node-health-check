#/bin/bash

####################
#Author:Shaheen 
#Date: 14/12/2026
#
#This script gives the output of node health.
#
#Version: V1
####################

echo "==============NODE HEALTH CHECK======================" 

#set -x to print the script in debug mode

echo "1. Host Name"
hostname

echo "2. Date & Time"
date

echo "3. System Uptime"
uptime 

echo "4. Disk Usage:"
df -h

echo "5. Memory Usage:"
free -h

echo "6. CPU Usage:"
top -bn1 | grep "Cpu(s)"

echo "7. CPU Count:"
nproc

echo "8. Running Process"
ps -ef

echo " 9. Network Interface"
ip -brief addr


echo "==============NODE HEALTH CHECK COMPLETED=============="









