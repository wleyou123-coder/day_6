#!/bin/bash


CPU=$(top -bn1|grep 'Cpu'| awk '{print $2}')
echo "CPU USAGE: $CPU"

if systemctl is-active nginx
then
   echo "Nginx - active"
else
   echo "Nginx - stopped"
fi

echo "Memory Usage"

df -h /
