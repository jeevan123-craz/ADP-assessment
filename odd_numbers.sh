#!/bin/bash

echo "Odd numbers from 56 to 100:"

for i in $(seq 56 100)
do
  if [ $((i % 2)) -ne 0 ]
  then
    echo $i
  fi
done
