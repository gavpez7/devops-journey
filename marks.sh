#!/bin/bash

marks=("$@")
total=0

for m in "${marks[@]}"; do
	total=$((total + m))
done

average=$((total/${#marks[@]}))

echo "Total: $total"
echo "Average: $average"
