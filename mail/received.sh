#!/bin/sh
# show the Received chain of a .eml file
grep -i "^Received:" "$1"
