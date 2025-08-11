
str1="hello"
str2="world"

echo "string operations:"
echo "=================="

if [ "$str1" = "$str2"  ]; then
	echo "strings are equal"

fi

if [ "$str1" != " $str2" ]; then
	echo " strings are not equal"

fi

str3="$str1 $str2"
echo "concatenated string: $str3"
length=${#str1}
echo "length of str1 is $length"

