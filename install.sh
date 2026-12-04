#!/data/data/com.termux/files/usr/bin/bash

echo "⚡ Installing TAR-CODER Cyber Terminal Theme..."
pkg update -y && pkg install figlet -y

cat << 'INNER_EOF' > ~/.bashrc
clear

# Colors
CYAN='\033[1;36m'
GREEN='\033[1;32m'
YELLOW='\033[1;33m'
MAGENTA='\033[1;35m'
RED='\033[1;31m'
NC='\033[0m'

# ASCII Banner
echo -e "${CYAN}"
figlet -f slant "TAR-CODER" 2>/dev/null || echo "=== ⚡ TAR-CODER ⚡ ==="
echo -e "${NC}"

# Cyber Info Box
echo -e "${GREEN}╔════════════════════════════════════════════════╗${NC}"
echo -e "${GREEN}║${NC} ⚡ ${CYAN}SYSTEM :${NC} TAR-CYBER TERMINAL v2.0            ${GREEN}║${NC}"
echo -e "${GREEN}║${NC} 👨‍💻 ${CYAN}DEV    :${NC} @tar-coder (Myanmar)             ${GREEN}║${NC}"
echo -e "${GREEN}║${NC} 🛡️  ${CYAN}STATUS :${NC} မင်္ဂလာပါ သူငယ်ချင်း - အသင့်ဖြစ်ပါပြီ       ${GREEN}║${NC}"
echo -e "${GREEN}╚════════════════════════════════════════════════╝${NC}"

# Date & Time
echo -e "${YELLOW}🕒 အချိန် : $(date '+%Y-%m-%d %I:%M:%S %p')${NC}"
echo -e "${MAGENTA}──────────────────────────────────────────────────${NC}"

# Custom Pro Cyber Prompt
PS1='\[\033[1;31m\]┌─[\[\033[1;36m\]\t\[\033[1;31m\]]─[\[\033[1;32m\]tar-coder\[\033[1;31m\]]─[\[\033[1;33m\]\w\[\033[1;31m\]]\n\[\033[1;31m\]└─╼ \[\033[1;36m\]⚡ \[\033[0m\]'
INNER_EOF

cp ~/.bashrc ~/.zshrc 2>/dev/null
echo "✅ တပ်ဆင်ပြီးပါပြီ! Termux ကို ပိတ်ပြီး ပြန်ဖွင့်ကြည့်ပါ။"
