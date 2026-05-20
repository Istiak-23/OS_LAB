 Control Structures 

1. IF Statement


#!/bin/bash

echo "Enter a number:"
read num

if [ $num -gt 0 ]
then
    echo "Positive number"
fial

output:
Enter a number:
5
Positive number

2. IF-ELSE Statement

#!/bin/bash

echo "Enter a number:"
read num

if [ $num -gt 0 ]
then
    echo "Positive number"
else
    echo "Negative number or zero"
fi

3. IF-ELIF-ELSE Ladder

#!/bin/bash

echo "Enter a number:"
read num

if [ $num -gt 0 ]
then
    echo "Positive number"
elif [ $num -lt 0 ]
then
    echo "Negative number"
else
    echo "Zero"
fi

4. CASE Statement

#!/bin/bash

echo "Enter a choice (1-3):"
read choice

case $choice in
    1)
        echo "You selected Option 1"
        ;;
    2)
        echo "You selected Option 2"
        ;;
    3)
        echo "You selected Option 3"
        ;;
    *)
        echo "Invalid choice"
        ;;
esac


Enter a choice (1-3):
2
You selected Option 2

