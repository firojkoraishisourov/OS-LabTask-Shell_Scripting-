#!/bin/bash

echo "1. Rectangle"
echo "2. Triangle"
echo "3. Circle"

echo "Enter your choice:"
read choice

case $choice in
    1 )
        echo "Enter length:"
        read length

        echo "Enter width:"
        read width

        area=$(echo "$length*$width" | bc)

        echo "Area of Rectangle: $area"
    ;;
    2 )
        echo "Enter base:"
        read base

        echo "Enter height:"
        read height

        area=$(echo "$base*$height/2" | bc)

        echo "Area of Triangle: $area"
    ;;
    3 )
        echo "Enter radius:"
        read radius

        area=$(echo "3.14*$radius*$radius" | bc)

        echo "Area of Circle: $area"
    ;;
    * )
        echo "Invalid Choice"
    ;;
esac
