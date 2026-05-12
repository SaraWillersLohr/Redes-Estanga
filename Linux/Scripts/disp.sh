#!/bin/bash

disp="10.0.2.15"
date=$(date +%Y-%m-%d)

ssh ubuntu@10.0.2.15 "echo \" $date, $disp, \$(hostname)\"" > backup.txt
