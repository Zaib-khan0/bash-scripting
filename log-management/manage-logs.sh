#!/bin/bash

# Create log directories
sudo mkdir -p /opt/log
sudo mkdir -p /home/purge

# Create 10 server log files
sudo touch /opt/log/server-{1..10}.log

# Move server logs 1 to 5
sudo mv /opt/log/server-{1..5}.log /home/purge/

echo "Log file management completed!"
