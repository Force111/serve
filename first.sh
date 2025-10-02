#!/usr/bin/env bash


version=$(head -n 1 /etc/issue)
echo "OS issue is: $version"

echo "User list $users"
cut -d: -f1 /etc/passwd

sudo ss -lntup |awk '{print $5}'

