

while true
do
add_user()
{
 local username="$1"
 sudo useradd -m $username

 echo "user $username added successfully"
}

 delete_user()
{
 local username="$1"
 sudo userdel -r $username

 if [ $? = 0 ]; 
 then
 echo "user $username deleted successfully"
else
	echo "invalid user"
 fi
}

 list()
{
  local list=$(cut -d: -f1 /etc/passwd)
 echo "List of users"
 echo "$list"
}

echo ""

 echo "Please select an option"
 echo "1. Add user"
 echo "2. Delete user"
 echo "3. List users"
 echo "4. Exit"

 read -t 10 -p "enter your choice: " choice

 echo ""

 case $choice in
 1)     read -p "enter username: " username
	 add_user $username
	 sleep 2
	 ;;

	2) read -p "enter username to delete: " username
	   read -p "Are you sure to perform this action yes or no: " op

	   if [ $op = "yes" ]; then
	  
		   delete_user $username
	   else
		   echo "quiting"
	   fi
		   sleep 2
	 ;;

	3)  list 
	sleep 2
	echo ""

	;;
4) echo "Exiting Menu"
	break 
	echo ""
	;;

*) echo "invalid option"

 echo ""
 esac
done

echo ""
