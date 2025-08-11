num()
{
local num="$1"
local result=$(( num * num ))
echo "$result" 

}
output=$(num 5)
echo "square of 5 is: $output"
