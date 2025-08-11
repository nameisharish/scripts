


read -p "enter a value:" num

if [[ $num =~ ^[0-9]+$ ]]; then
if [ $num -gt 0 ]; then

	until [ $num -gt 10 ]
do
echo "counting up:$num"
(( num++ ))

done

else
	echo "invalid input"
fi

else
	echo "invalid option:should be a digit"
fi
