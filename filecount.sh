

declare -a fles=()

files=(*.sh)
for a in ${files[@]}
do
	count=$(wc -l < $a)
	echo "$a has $count lines"
done

