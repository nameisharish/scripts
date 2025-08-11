
read -p "choose your table number:" a

for (( i=$a; i<=$a; i++))
do
	echo "multiplcation of $a"
	for (( j=1; j<=10; j++))
	do
		echo "$i*$j" =$((i*j))
	done
done

		
