#!/bin/bash

echo "Enter Fruit Name (APPLE, BANANA, MANGO, ORANGE, GRAPES, PINEAPPLE):"
read fruit

case $fruit in
    APPLE )
        echo "Available: 50"
    ;;
    BANANA )
        echo "Available: 40"
    ;;
    MANGO )
        echo "Available: 30"
    ;;
    ORANGE )
        echo "Available: 25"
    ;;
    GRAPES )
        echo "Available: 20"
    ;;
    PINEAPPLE )
        echo "Available: 15"
    ;;
    * )
        echo "Fruit Not Available"
    ;;
esac
