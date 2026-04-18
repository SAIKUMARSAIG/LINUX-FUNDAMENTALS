#!/bin/bash


#DISPLAYING THE SYSTEM INFO


set -x  #debug mode

#OS NAME

uname -a

#Kernel version

lscpu

#CPU INFO

uname

#RAM USAGE

free -g

#Disk usage

df -h

