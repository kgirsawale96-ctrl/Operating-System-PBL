#!/bin/bash
echo "Simple Arithmetic Shell Program"

echo "Choose operation:"
echo "1.Addition"
echo "2.Subtraction"
echo "3.Multiplication"
echo "4.Division"
echo "5. Exit"
echo "Enter first number:"
read a
echo "Enter second number:"
read b
while true
do
echo ""
echo "1 2 3 4 5"
read choice
case $choice in 
	1)echo "Result: $((a + b))" ;;

	2)echo "Result: $((a - b))" ;;

	3)echo "Result: $((a * b))";;

	4)
	if [ $b -eq 0 ]; then
		echo "Error: Division by zero"
	else
		echo "Result: $((a / b))"
	fi
	;;
	5)
	echo "Exiting program..."
	break
	;;
	*)
	echo "Invalid choice"
	;;
esac
done
