#!/bin/bash

file=/etc/passwd

if [ -f $file ]
then
   echo 'File exist'
else
   echo 'File no exist'
fi
