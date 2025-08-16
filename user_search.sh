#!/bin/bash
echo -n "Enter the username to search the system"
read user
if grep -q $user /etc/passwd; then
	echo "The user is in the system"
else
	echo "The user is not in the system"
fi
