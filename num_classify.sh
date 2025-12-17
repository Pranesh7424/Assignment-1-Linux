num_classify() {
    if [ $1 -gt 0 ]; then
        echo "It is Positive"
    elif [ $1 -lt 0 ]; then
        echo "It is Negative"
    else
        echo "Number is Zero"
    fi
}
read -p "Enter a number: " n
num_classify $n
