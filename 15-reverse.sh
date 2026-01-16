read -p "Enter word: " word
result=""

# loop reverse
for ((i = ${#word}-1; i >= 0; i--)); do
    result="$result${word:$i:1}"
done

echo "$result"
