#!/bin/bash
while [ true ]
do
    FREE_MEM=$(free -h | grep Mem: | awk '{print $4}')
    CURRENT_DATE=$(date +%Y-%m-%d_%H-%M-%S)
    echo "$CURRENT_DATE : Free Memory available : $FREE_MEM" >> /tmp/mem.log
    sleep 30s
done