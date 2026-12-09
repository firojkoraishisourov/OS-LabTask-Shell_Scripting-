#!/bin/bash

a=15

until [ $a -gt 30 ]
do
    if [ $a -eq 26 ]
    then
        break
    fi

    echo $a
    a=`expr $a + 1`
done

