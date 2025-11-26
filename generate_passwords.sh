#!/bin/bash

# Loop der kører 20 gange
for i in {1..20}
do
    password=$(tr -dc '[:graph:]' </dev/urandom | head -c 16)
    echo "$password" >> passwords.txt

done
