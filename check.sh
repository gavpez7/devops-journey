#!/bin/bash

is_even(){

	if(($1%2==0)); then
		echo "$1 is even"
	else
		echo "$1 is odd"
	fi
}


for n in "$@"; do
	is_even "$n"
done
