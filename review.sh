#! /bin/bash

#loop through the numbers 1 to 5
for EACH in 1 2 3 4 5
do 
  echo this is file $EACH > $EACH.dat #state the file name in each file
done
