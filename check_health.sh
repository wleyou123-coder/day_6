#1/bin/bash

echo "====SERVER CHECK HEALTH===="

echo "Hostname"
hostname

echo "Disk Usage"
df -h /

echo "Memory Usage"
free -m

echo "Nginx status"
systemctl is-active nginx

echo "Open port"
ss -tuln | grep 80
