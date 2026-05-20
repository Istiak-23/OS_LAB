Logical Operators Example (AND, OR, NOT)

#!/bin/bash

echo "Enter your age:"
read age

echo "Do you have ID card? (yes/no):"
read id

# AND (&&)
if [ $age -ge 18 ] && [ "$id" = "yes" ]
then
    echo "You are allowed to enter"
fi

# OR (||)
if [ $age -lt 18 ] || [ "$id" = "no" ]
then
    echo "You are NOT allowed to enter"
fi

# NOT (!)
if [ ! "$id" = "yes" ]
then
    echo "ID card is required"
fi

output

Enter your age:
20
Do you have ID card? (yes/no):
yes
You are allowed to enter