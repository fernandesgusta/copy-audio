#!/bin/bash 


pid=$(<pid.txt)

kill $pid
rm -rf pid.txt

FILENAME=$(ls -t | head -n 1)

echo "file://$(pwd)/${FILENAME}" | wl-copy --type text/uri-list
