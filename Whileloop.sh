#!/bin/bash

i=1

while [ $i -le 5 ]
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

Infinite While Loop (with break)

#!/bin/bash

i=1

while true
do
    echo "Loop running: $i"
    i=$((i+1))

    if [ $i -gt 5 ]
    then
        break
    fi
done