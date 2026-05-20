#!/bin/bash

a=10
b=5

sum=$((a + b))
sub=$((a - b))
mul=$((a * b))
div=$((a / b))

echo "Addition = $sum"
echo "Subtraction = $sub"
echo "Multiplication = $mul"
echo "Division = $div"

with user input:

#!/bin/bash

echo "Enter first number:"
read a

echo "Enter second number:"
read b

sum=$((a + b))
sub=$((a - b))
mul=$((a * b))
div=$((a / b))

echo "Addition = $sum"
echo "Subtraction = $sub"
echo "Multiplication = $mul"
echo "Division = $div"

with floating point:
#!/bin/bash

echo "Enter first number:"
read a

echo "Enter second number:"
read b

sum=$(echo "$a + $b" | bc -l)
sub=$(echo "$a - $b" | bc -l)
mul=$(echo "$a * $b" | bc -l)
div=$(echo "$a / $b" | bc -l)

echo "Addition = $sum"
echo "Subtraction = $sub"
echo "Multiplication = $mul"
echo "Division = $div"


math_function

#!/bin/bash

echo "Enter a number:"
read num

sqrt=$(echo "sqrt($num)" | bc -l)
sine=$(echo "s($num)" | bc -l)
cosine=$(echo "c($num)" | bc -l)
log=$(echo "l($num)" | bc -l)

echo "Square Root = $sqrt"
echo "Sine = $sine"
echo "Cosine = $cosine"
echo "Natural Logarithm = $log"

