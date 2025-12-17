add() {
    echo "Result: $((a + b))"
}
sub() {
    echo "Result: $((a - b))"
}
mul() {
    echo "Result: $((a * b))"
}
div() {
    if [ $b -eq 0 ]; then
        echo "Division by zero not allowed"
    else
        echo "Result: $((a // b))"
    fi
}
while true
do
    echo "------ Calculator Menu ------"
    echo "1.Add"
    echo "2.Subtract"
    echo "3.Multiply"
    echo "4.Divide"
    echo "5.Exit"
    echo "Choose an option:"
    read choice
    if [ $choice -eq 5 ]; then
        echo "Exiting..."
        break
    fi
    echo "Enter first number:"
    read a
    echo "Enter second number:"
    read b
    case $choice in
        1) add ;;
        2) sub ;;
        3) mul ;;
        4) div ;;
        *) echo "Invalid" ;;
    esac
done
