#!/bin/bash

Dir_Name="Assignment_dir"
Path="/home/Documents"

if [ -d "$Path/$Dir_Name" ]; then
    echo "Directory with the name '$Dir_Name' exists in the location"
else
    echo "No such directory"
fi
