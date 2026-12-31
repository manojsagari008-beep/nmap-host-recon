#!/bin/bash

# Nmap Host Reconnaissance
# Level 1 Cybersecurity Project

TARGET=$1

if [ -z "$TARGET" ]; then
    echo "Usage: ./nmap_recon.sh <target-ip>"
    exit 1
fi

mkdir -p results

echo "[1] Checking host availability..."
nmap -sn "$TARGET" -oN results/host-discovery.txt

echo "[2] Scanning ports..."
sudo nmap -sS -p 1-1000 "$TARGET" -oN results/port-scan.txt

echo "[3] Detecting service versions..."
sudo nmap -sV -p 1-1000 "$TARGET" -oN results/service-detection.txt

echo "[4] Detecting operating system..."
sudo nmap -O "$TARGET" -oN results/os-detection.txt

echo "Reconnaissance completed!"
echo "Check the results folder."
