#!/data/data/com.termux/files/usr/bin/bash
echo -e "\033[1;36m[*] Installing dependencies...\033[0m"
pkg update -y && pkg upgrade -y
pkg install php curl git ngrok -y
chmod +x anonymous.sh
echo -e "\033[1;32m[+] Installation complete!\033[0m"
echo -e "\033[1;33m[!] Run the tool with: ./anonymous.sh\033[0m"
