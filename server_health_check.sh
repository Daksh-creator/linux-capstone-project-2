#!/bin/bash
echo "=================================="
echo "       SERVER HEALTH CHECK"
echo "=================================="
echo "Date and Time:"
date
echo ""
echo "Hostname:"
hostname
echo ""
echo "CPU Load:"
uptime
echo ""
echo "Memory Usage:"
free -h
echo ""
echo "Disk Usage:"
df -h /
echo ""
echo "Nginx Service Status:"
systemctl is-active nginx
echo "=================================="
echo "       CHECK COMPLETED"
echo "=================================="
