

read -p "enter a number:" num

if [ $num -gt 0 ]; then
	
factorial=1
counter=$num

while [ $counter -gt 0 ]
do

	factorial=$((factorial*counter))
	(( counter-- ))
done

echo "factorial of $number:$factorial"

else
	echo "invalid input"
fi
