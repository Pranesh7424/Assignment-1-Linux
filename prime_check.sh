prime_check() {
    if [ $n -le 1 ]; then
        echo "$n is not a prime number"
        return
    fi

    for ((i=2; i<=$n/2; i++))
    do
        if [ $(($n % i)) -eq 0 ]; then
            echo "$n is not a prime number"
            return
        fi
    done

    echo "$n is a prime number"
}

read -p "Enter a number:" n
prime_check $n
