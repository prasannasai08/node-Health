#!/bin/bash


#############################################
#Author: prasannasai
#Date: 07/10/2025
#version: v1
#This script is used check health of resources 
#############################################

set -x #set in debug mode
set -e #exit if it found error
set -o pipefail #exit if error in pipe

nproc #no.of CPU's

df -h #info about ROM

free -h #shows about RAM

top #combine of above three commands 



