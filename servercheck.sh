#!/bin/bash
echo "Date: $(date)"
echo ""
echo "=== Server Health Check ==="
echo ""
echo "Disk usage:"
df -h /
echo ""
echo "Memory usage:"
free -h
echo ""
echo "Nginx status:"
systemctl is-active nginx
echo ""
echo "Server uptime:"
uptime
echo ""
echo "=== Check Complete ==="
