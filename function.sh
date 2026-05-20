1. Simple Function


#!/bin/bash

hello() {
    echo "Hello, World!"
}

hello



Passing Arguments to Function

#!/bin/bash

sum() {
    echo $(( $1 + $2 ))
}

sum 1 2





Returning Status Using return (Even/Odd Check)
#!/bin/bash

check_even() {
    if [ $(($1 % 2)) -eq 0 ]
    then
        return 0
    else
        return 1
    fi
}

check_even 4

if [ $? -eq 0 ]
then
    echo "Number is even"
else
    echo "Number is odd"
fi

Number is even