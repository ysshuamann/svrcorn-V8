#!/bin/bash
# SVRCORN v7 ELITE TERMINAL - ULTRA EDITION
G='\e[1;32m'; R='\e[1;31m'; Y='\e[1;33m'; B='\e[1;34m'; P='\e[1;35m'; C='\e[1;36m'; W='\e[1;37m'; D='\e[2m'; NC='\e[0m';

# --- Advanced Loading Bar ---
function progress() {
    local duration=${1:-1}
    local width=35
    echo -ne "${C}Initializing Secure Tunnel: ["
    for ((i=0; i<=width; i++)); do
        echo -ne "■"
        sleep 0.02
    done
    echo -e "] 100%${NC}"
}

clear
# --- Big Display Header ---
echo -e "${G}"
figlet -f big " SVRCORN " | lolcat
echo -e "${NC}"
echo -e "${C}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
echo -e "${W}  INTERFACE: ${G}ULTRA-V7${W} | ENCRYPTION: ${C}AES-512${W} | STATUS: ${P}READY${NC}"
echo -e "${C}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
echo ""
echo -e "${G}[01]${W} Instagram Report (Cloud Injection)"
echo -e "${G}[02]${W} Network Broadcast Attack"
echo -e "${G}[03]${W} Stealth 4L Username Scraper"
echo -e "${G}[04]${W} System Diagnostic (Neofetch)"
echo -e "${G}[05]${W} Matrix Kernel View"
echo -e "${G}[06]${W} Terminate Session"
echo ""

read -p "svrcorn@ultra:~$ " ch

if [ "$ch" = "1" ] || [ "$ch" = "01" ]; then
    clear
    echo -e "${G}"
    figlet -f small "INSTAGRAM REPORT" | lolcat
    echo -e "${NC}"
    echo -e "${R}⚠️  CRITICAL: Target must be a valid account ID.${NC}"
    echo ""
    read -p "Enter Target Username: " user
    
    # Fake Trace Animation
    echo -e "\n${Y}[*] Extracting Node Info for $user...${NC}"
    sleep 1
    echo -e "${G}[+] Target ID Found: ${W}UID-$((RANDOM%999999))${NC}"
    echo -e "${G}[+] Linked Server: ${W}edge-insta-node-$((RANDOM%99))${NC}"
    echo -e "${G}[+] Proxy Location: ${W}Stockholm, SE (Redirected)${NC}"
    sleep 1
    
    echo -e "\n${P}Select Violation Reason (Category):${NC}"
    echo -e "  [01] Spam                  [09] Misinformation"
    echo -e "  [02] Fake Account          [10] IP Violation"
    echo -e "  [03] Pretending            [11] Self Harm"
    echo -e "  [04] Harassment            [12] Terrorism"
    echo -e "  [05] Hate Speech           [13] Illegal Goods"
    echo -e "  [06] Violence              [14] Impersonation"
    echo -e "  [07] Nudity                [15] Other"
    echo ""
    read -p "svrcorn@report-code:~$ " reason
    
    clear
    echo -e "${G}"
    figlet -f small "INJECTING" | lolcat
    echo -e "${NC}"
    progress
    echo -e "\n${B}[*] Sending Encrypted Payloads to Instagram Servers...${NC}"
    sleep 0.5
    
    for i in {1..100}
    do
        printf "\r${G}[INFO]${NC} Packet #${i}/100 sent via ${Y}AES-Tunnel-${RANDOM:0:3}${NC} [SUCCESS]"
        sleep 0.03
    done
    
    echo -e "\n\n${C}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    echo -e "${G}Final Status: ${W}100 Reports successfully injected for $user.${NC}"
    echo -e "${C}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"

elif [ "$ch" = "04" ] || [ "$ch" = "4" ]; then
    neofetch
elif [ "$ch" = "05" ] || [ "$ch" = "5" ]; then
    cmatrix -ab
else
    echo -e "${R}Closing Secure Line... Done.${NC}"
    exit
fi
