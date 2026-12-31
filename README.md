# Nmap Host Reconnaissance

## Project Overview

Nmap Host Reconnaissance is a beginner-level cybersecurity project that uses Nmap to discover hosts, identify port states, detect service versions, and perform operating system fingerprinting.

## Objectives

- Discover active hosts.
- Identify open, closed, and filtered ports.
- Detect running services and their versions.
- Identify the target operating system.

## Requirements

- Kali Linux
- Nmap
- Terminal
- Bash

## Installation

Update Kali Linux:

```bash
sudo apt update
```

Install Nmap:

```bash
sudo apt install nmap -y
```

## How to Run

Clone the repository:

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
```

Navigate to the project:

```bash
cd nmap-host-recon
```

Give execution permission:

```bash
chmod +x nmap_recon.sh
```

Run the script against an authorized target:

```bash
./nmap_recon.sh 127.0.0.1
```

## Scan Techniques

1. Host Discovery: `nmap -sn`
2. Port Scanning: `nmap -sS`
3. Service Version Detection: `nmap -sV`
4. OS Detection: `nmap -O`

## Results

The scan reports are saved in the `results` folder:

- host-discovery.txt
- port-scan.txt
- service-detection.txt
- os-detection.txt

## Disclaimer

This project is for educational and authorized cybersecurity testing only. Never scan systems without permission.

## Author

Cybersecurity Internship – Level 1 Project
