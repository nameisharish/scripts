
declare -a menu=( "option1:backup" "option2:restore" "option3:exit")

echo "select an option:"

select option in "${menu[@]}"
do

	case $REPLY in 
		1) echo "backup";;
		2) echo "restore";;
		3) echo "exit"
	break;;
		*) echo "invalid option";;

	esac
done

