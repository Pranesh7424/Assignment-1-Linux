check_file() {
    if [ -e "$file" ]; then
        echo "File exists"
        [ -r "$file" ] && echo "Read permission: YES" || echo "Read permission: NO"
        [ -w "$file" ] && echo "Write permission: YES" || echo "Write permission: NO"
        [ -x "$file" ] && echo "Execute permission: YES" || echo "Execute permission: NO"
    else
        echo "File does not exist"
    fi
}

read -p "Enter file name:" file
check_file $file
