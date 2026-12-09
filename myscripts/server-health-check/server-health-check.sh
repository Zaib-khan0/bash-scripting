#!/bin/bash

# Display system hostname
echo "Host Name: "
hostname

# Display system Date & Time
echo "Date & Time: "
date

# Display system RAM
echo "RAM: "
free -h

# Display system Disk Usage
echo "Disk Usage: "
df -h

# Display system CPU Load
echo "CPU Load: "
uptime

# Store Apache Server Status
Apache_status=$(systemctl is-active apache2)

if [ "$Apache_status" == "active" ]
then
	echo "Server is Active"
elif [ "$Apachestatus" == "inactive" ]
then
	echo "Server is inactive"
else
	echo "Apache Status is unknown"
fi



