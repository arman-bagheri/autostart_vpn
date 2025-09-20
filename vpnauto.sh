#!/bin/bash
echo "checking for connection"

while ! ping -c 1 -W 2 8.8.8.8 ; do
	sleep 5
done

echo "found connection"

/usr/v2ray/v2ray run >> /home/arman/vpnautorun.log	

