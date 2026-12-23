#!/bin/bash

name="Serhii"
count=5

echo "Hello, $name"
echo "Checking numbers..."

for i in 1 2 3 4 5
do
    if [ $i -gt 3 ]; then
        echo "$i is greater than 3"
    else
        echo "$i is less than or equal to 3"
    fi
done

echo "Script completed"
