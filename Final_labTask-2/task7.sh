#!/bin/bash

for (( i=2; i<=18; i++ ))
do
    if [ $i -eq 5 ]
    then
        continue
    fi

    if [ $i -eq 8 ]
    then
        continue
    fi

    echo $i
done
