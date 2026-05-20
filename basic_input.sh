1. Basic Input Using read

#!/bin/bash

read name
echo "Hello, $name!"

2. Prompt Input Using -p

#!/bin/bash

read -p "Enter your age: " age
echo "Your age is $age"

3. Silent Input (Password)

#!/bin/bash

read -s -p "Enter password: " password
echo
echo "Password entered successfully!"

4. Storing Command Output in Variable

#!/bin/bash

current_dir=$(pwd)

echo "You are in directory: $current_dir"