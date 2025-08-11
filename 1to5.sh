print_num()
{
	local n="$2"
	for (( i=1; i<n ; i++ ))
	do
		echo "$i";
		sleep 1
	done
	}
print_num 5 6
