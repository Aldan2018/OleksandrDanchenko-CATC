#! /bin/sh
logfile="oleksandrDanchenko.txt"

printf "
=================================\n
=== SYSTEM INFORMATION REPORT ===\n
====== Oleksandr Danchenko ======\n
=================================\n\n\n" >> $logfile

echo "*** CURENT DATE AND TIME ***" >> $logfile
date > $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** MACHINE NAME ***" >> $logfile
hostname >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** MACHINE ARCHITECTURE ***" >> $logfile
arch >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** SYSTEM AND KERNEL INFORMATION ***" >> $logfile
uname -a >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** CPU INFORMATION ***" >> $logfile
lscpu >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** NUMBER OF PROCESSING UNITS ***" >> $logfile
nproc >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** MEMORY USAGE ***" >> $logfile
free -h >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** DISK SPACE USAGE ***" >> $logfile
df -h >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** BLOCK DEVICES ***" >> $logfile
lsblk >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** OPERATING SYSTEM DETAILS ***" >> $logfile
cat /etc/os-release >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** SYSTEM UPTIME AND LOAD ***" >> $logfile
uptime >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** CURRENT USER ***" >> $logfile
whoami >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** LOGGED-IN USER ***" >> $logfile
who >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** LOGGED-IN USERS AND THEIR ACTIVITY ***" >> $logfile
w >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** RUNNING PROCESSES ***" >> $logfile
top >> $logfile
printf  "\n****************************\n\n" >> $logfile

echo "*** COMAND HISTORY ***" >> $logfile
history >> $logfile
printf  "\n****************************\n\n" >> $logfile
