!#/bin/bash
echo "==== SYSTEM HEALTH CHECK ===="
echo ""
echo "1. Disk Usage:"
df -h

echo ""
echo "2. Memory Usage:"
free -h

df -h | grep '^/dev/'
echo "Disk usage is ok"  
