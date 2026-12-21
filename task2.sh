#!/bin/bash

echo "Enter day:"
read day

day=$(echo "$day" | tr '[:upper:]' '[:lower:]')

case $day in
monday-tuesday-wednesday-thursday-friday )
    echo "Working Day"
    ;;
saturday|sunday)
    echo "Holiday"
    ;;
*)
    echo "Invalid Day"
    ;;
esac
