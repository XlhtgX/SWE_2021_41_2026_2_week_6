#!/bin/bash 

for file in files/*; do
     if [ -f "$file" ]; then 
        filename=$(basename "$file")
         first_char=$(echo "${filename:0:1}" | tr '[:upper:]' '[:lower:]') 
         mv "$file" "$first_char/" 
         fi 
         
done