#!/bin/bash

num=("$@")

for m in ${num[@]}; do
	if ((m > 10)); then
		echo "$m"
	fi
done
