#!/bin/bash

# Clear terminal
clear

# Set green hacker color
GREEN='\033[0;32m'
NC='\033[0m' # No Color

# Fake loading effect
echo -e "${GREEN}Initializing system...${NC}"
sleep 1
echo -e "${GREEN}Bypassing firewall...${NC}"
sleep 1
echo -e "${GREEN}Access granted...${NC}"
sleep 1
clear

# ASCII ART NAME
echo -e "${GREEN}"
figlet "BIBEK"
figlet "LAMICHHANE"
echo -e "${NC}"

# Hacker footer
echo -e "${GREEN}>> SYSTEM STATUS: ONLINE"
echo ">> USER: Bibek Lamichhane"
echo ">> ACCESS LEVEL: ROOT (simulated)"
echo ">> CONNECTION: SECURE SSH TUNNEL ESTABLISHED"
echo -e "${NC}"

# blinking cursor effect
while true; do
  echo -ne "."
  sleep 0.5
done
