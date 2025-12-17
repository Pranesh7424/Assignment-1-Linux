sum_num() {
    sum=0
    for ((i=1; i<=$n; i++))
    do
        sum=$((sum + i))
    done

    echo "Sum of numbers from 1 to $n is: $sum"
}

read -p "Enter value of N:" n
sum_num $n
