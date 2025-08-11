
echo "Script to check a number even or odd"

test()
{
	local num="$1"
if [ $((num%2)) -eq 0 ] ; then
	echo "$num is a even number"
else
	echo "$num is a odd number"
fi

}

read -p "how many times you want to count: " count
for ((i=1;i<=count; i++))
do
read -p "enter a number: " op

if [ $op -gt 0 ]; then
	test $op
else
	echo "enter a valid input"
fi
done
