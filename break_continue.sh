#!/bin/bash

for i in {1..10}
do
    if [ $i -eq 8 ]
    then
        break
    fi

    if [ $i -eq 5 ]
    then
        continue
    fi

    echo "Value = $i"
done

output

Value = 1
Value = 2
Value = 3
Value = 4
Value = 6
Value = 7