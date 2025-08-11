
while true
do

	echo "Welomce, please select an option"
	echo "================================"
	echo "1.System Info"
	echo "2.Calculate"
	echo "3.Exit"

read -p "please enter you choice: " main_op

echo ""

case $main_op in
	1) 
	 echo "System Info menu"
	 echo "1.uptine"
	 echo "2.hostname"
	 echo "3.Linux version"

	 read -p "enter your choice: " sys_info

	 case $sys_info in
		 1)
			 uptime
			sleep 2
			 ;;

		 2)
			 hostname
			sleep 2
			 ;;
		 3)
			 uname -a
			 sleep 2
			 ;;
		 *)
	
		 echo "invalid option"
sleep 2
	 	 ;;



	 esac

echo ""

	 ;;
	 

 2)
	 echo "Calculator Manu"
	 echo "==============="
	 echo "1.Addition"
	 echo "2.Substraction"
	 echo "3.Multiplication"
	 echo "4.Division"

	 read -p "enter you choice: " cal
	 read -p "enter a value: " a
	 read -p "enter second value: " b

echo ""

	 case $cal in
		 1) 
			 echo "result is: $((a+b))"
sleep 2
			 ;;
		 2)

			 echo "result is: $((a-b))"
sleep 2
			 ;;
		 3)
			 echo "result is: $((a*b))"
sleep 2
			 ;;
		 4)
			 echo "result is: $((a/b))"
sleep 2
			 ;;
		 *)
			 echo "invalid option"
sleep 2
			 ;;
			 
	 esac
	 ;;
 3)
	 echo "Exiting menu, bye!"
echo ""

	 break

	 echo""
esac
echo ""

done

