#!/bin/bash

echo "Enter Customer Name:"
read name

echo "Enter Units Consumed:"
read units

if [ $units -le 100 ]
then
    bill=$(echo "$units * 5.0" | bc)

elif [ $units -le 300 ]
then
    bill=$(echo "$units * 7.5" | bc)

else
    bill=$(echo "$units * 10.0" | bc)
fi

service=$(echo "$bill * 0.05" | bc)
total=$(echo "$bill + $service" | bc)

echo "Customer Name: $name"
echo "Units: $units"
echo "Base Bill: $bill"
echo "Service Charge (5%): $service"
echo "Total Bill: $total"

output:

Enter Customer Name:
Istiak Ahammed
Enter Units Consumed:
120

Customer Name: Istiak Ahammed
Units: 120
Base Bill: 900.0
Service Charge (5%): 45.0
Total Bill: 945.0










