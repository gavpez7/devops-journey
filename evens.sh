#!/bin/bash

nums=("$@")
even=0

for m in "${nums[@]}"; do
	if((m%2==0)) then
		even=$((even+1)) 
	fi
done


echo "There are $even even numbers"

