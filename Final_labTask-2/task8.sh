#!/bin/bash

for (( i=5; i>=1; i-- ))
do
    echo -n "*"

    for (( j=1; j<=i; j++ ))
    do
        echo -n "$j"
    done

    echo " *"
done

