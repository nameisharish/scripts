

echo "hello, welcome to Mindspace "

read -p "please enter you name:" name
read -t 5 -p "please enter your age:"  age

if
	[ -z "$age -ge 18" ];
       	then
		echo "$name, you're eligible and we have updated your age $age in our datebas"
	else
		echo "please try again"
fi
