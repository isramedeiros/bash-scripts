#!/bin/bash
echo "The last 10 error messages: "

# tail -> is used to display the last part of a file
# it works with recent content, such as logs or updates
#
tail -n 10 /var/log/syslog | "error"
