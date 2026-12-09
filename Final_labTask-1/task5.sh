#!/bin/bash

a="Hello"
b="World"

if [ $a = $b ]
then
    echo "Strings are equal"
fi

if [ $a != $b ]
then
    echo "Strings are not equal"
fi

if [ -z $a ]
then
    echo "String a is empty"
fi

if [ -n $b ]
then
    echo "String b is not empty"
fi
