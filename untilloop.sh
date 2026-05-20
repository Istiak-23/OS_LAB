#!/bin/bash

i=1

until [ $i -gt 5 ]
do
    echo "Number = $i"
    i=$((i+1))
done
output

Number = 1
Number = 2
Number = 3
Number = 4
Number = 5