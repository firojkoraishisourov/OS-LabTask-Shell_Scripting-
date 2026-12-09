#!/bin/bash

echo "Enter Department Name (CS, IT, ECE, EE):"
read department

case $department in
    CS )
        echo "Computer Science"
    ;;
    IT )
        echo "Information Technology"
    ;;
    ECE )
        echo "Electronics and Communication Engineering"
    ;;
    EE )
        echo "Electrical Engineering"
    ;;
    * )
        echo "Unknown Department"
    ;;
esac
