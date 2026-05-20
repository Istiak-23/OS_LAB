For Loops

#!/bin/bash

for i in 1 2 3 4 5
do
    echo "Number = $i"
done

output:
Number = 1
Number = 2
Number = 3
Number = 4
Number = 5

2. For Loop Using Range
#!/bin/bash

for i in {1..5}
do
    echo "Value = $i"
done

output
Value = 1
Value = 2
Value = 3
Value = 4
Value = 5
3. For Loop with Step Value
#!/bin/bash

for i in {1..10..2}
do
    echo "Step Value = $i"
done

Step Value = 1
Step Value = 3
Step Value = 5
Step Value = 7
Step Value = 9