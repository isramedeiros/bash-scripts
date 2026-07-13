#!/bin/bash

process="nginx"

# pgrep -> used to locate a Process ID (PID) based on his name
if pgrep $process > /dev/null; then
	echo "$process is in execution."
else
	echo "$process is not being executed."
fi
