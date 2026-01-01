
read -p "Enter your age: " age

if [ $age -ge 18 ]
then
    echo "You are eligible to vote"
fi
if [ $age -lt 18 ]
then
    echo "You are NOT eligible to vote"
fi
