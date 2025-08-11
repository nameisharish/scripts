



echo "enter a name, type exit to quit"
while :
do
	read -p "name:" name
if [ $name = "exit" ]; then
	break
echo "Hello, $name"
fi
done

echo "Thank you"


