

read -p "enter a value:" counter
echo "counting down"
while [ $counter -gt 0 ]; do
	echo "$counter"
	sleep 1
	((counter--))
done
echo "successfull"
