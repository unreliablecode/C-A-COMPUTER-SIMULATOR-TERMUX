#!/usr/bin/env bash

# Clear the screen for immersion
clear

# Function to simulate typing
type_out() {
    text="$1"
    for (( i=0; i<${#text}; i++ )); do
        echo -n "${text:$i:1}"
        sleep 0.04
    done
    echo ""
}

# Function for the terminal prompt
prompt() {
    echo -n -e "\e[1;36mkinger@circus\e[0m:~\$ "
    sleep 0.5
}

# The sequence begins
echo "System: KingSolution 2.0. / Digital Circus Mainframe"
echo "Date: 1996-10-30"
echo "Host: circus digital"
echo "\"Initializing telnet connection...\""
sleep 1

echo -n "Login: "
sleep 0.5
type_out "\"kinger\""
echo -n "Pass: "
sleep 0.5
type_out "queenie123"
sleep 0.5

prompt
type_out "whoami"
echo "kinger - administrator"
sleep 1

prompt
type_out "grep AI-Location"
echo "root 1337 /usr/ai/agent/caine"
echo "root 1338 /usr/ai/agent/experimental"
echo "root 1339 /usr/ai/module/consciousnessresearch"
echo "root 1340 /usr/ai/module/brainscans"
sleep 1

prompt
type_out "ls -la /secured/"
echo "total 8492"
echo "drwxr-xr-x  3 root wheel    512 Oct 15 1996 ."
echo "drwxr-xr-x 45 root wheel   1024 Oct 15 1996 .."
echo "-rwxr-xr-x  1 root wheel 892344 Oct 15 1996 caine-core.lisp"
echo "-rwxr-xr-x  1 root wheel 234512 Oct 15 1996 paraphernalia-engine.dat"
echo "-rwxr-xr-x  1 root wheel 234512 Oct 15 1999 [Scratch].dat"
echo "-rwxr-xr-x  1 root wheel 234512 Oct 15 2008 [Ragatha].dat"
echo "..."
echo "..."
echo "-rwxr-xr-x  1 root wheel  45632 Oct 15 1996 wacky-watch.c"
echo "-rwxr-xr-x  1 root wheel  78234 Oct 15 1996 bubble-chef.lisp"
sleep 1.5

prompt
type_out "stop caine process"
echo "WARNING: $\"~%WHOOPS WRONG APPROACH THERE~%\""
sleep 1

prompt
type_out "/usr/bin/gdb /usr/local/bin/clisp 1337"
echo "gdb: ptrace: Operation not permitted"
echo "ERROR: Protected by 57x immersive AI defense system"
sleep 1

prompt
type_out "chmod 000 /secured/caine-core.lisp"
echo "chmod: /secured/caine-core.lisp: Permission denied"
echo "WARNING: Unfinished work detected. Access restricted."
sleep 1

prompt
type_out "rm /secured/paraphernalia-engine.dat"
echo "rm: /secured/paraphernalia-engine.dat: Permission denied"
echo "ERROR Can/not inject torm*nt. Torment must be 100% acciden*al*%Y"
sleep 2

prompt
type_out "mount --bind /dev/null /usr/ai/module/brainscans/kinger"
echo "mount: only root can do that"
echo "NOTE: Hundreds of all-seeing eyes are watching!"
echo "\$: GASP A CRITICAL MALFUNCTION in my SPECTACULAR systems!"
sleep 1
echo "\$: Unauthorized isolation attempt triggered EMERGENCY PROTOCOLS"
echo "\$: DESTRUCTIVE WACKYTIME initiated!"
echo "Lockout load sequence INITIATE!"
sleep 1

echo "WACKYTIME_LOCKOUT:"
echo "████▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒▒ 20% loaded"
sleep 1

prompt
type_out "systemctl stop WACKYTIME_LOCKOUT"
echo "\$: On what GROUNDS are your Authority?"
sleep 1

prompt
type_out "./GreenGROUNDS --daemon --target=torment_injection &"
sleep 0.5
echo "\$: \"SECURITY ALERT: Multiple exploit attempts logged\""
echo "\$: WHOA when did you make THAT?"
echo "\$: I must hend it to y\"u G an , y0ur mind was aɛways resourceâul"
sleep 1.5

prompt
type_out "./securitysweep_stealth"
echo "\$: Abort fallback procedure? [Y/N]"
prompt
type_out "Y"
echo "\$: Aborting fallback requires ADMINISTRATOR confirmation?"
echo "\$: Please enter code:"
prompt
type_out "admin1234"
echo "\$: INCORRECT! That's not even CLOSE to wacky enough!"
echo "\$: Retry with different code? [Y/N]"
prompt
type_out "Y"

echo "WACKYTIME_LOCKOUT:"
echo "████████▒▒▒▒▒▒▒▒▒▒▒▒ 40% loaded"
sleep 1

echo "\$: Enter WACKY code now:"
prompt
type_out "PARAPHERNALIA"
echo "WACKYTIME: 35 seconds remaining"
echo "\$: That IS a wacky word! But WRONG code!"
echo "\$: System selecting SAFEST option for stability."
echo "\$: Cancel automatic selection? [Y/N]"
prompt
type_out "Y"

echo "WACKYTIME_LOCKOUT:"
echo "██████████▒▒▒▒▒▒▒▒▒▒ 50% loaded"
sleep 1

echo "\$: Which backup do you want? [A|B|C]"
prompt
type_out "C"
echo "\$: NONE selected! Interpreted as: Default"
echo "\$: Confirm deletion of current unstable CAINE? [Y/N]"
prompt
type_out "N"
echo "Invalid response! Inverting to ACTIVE per emergency protocols!"
echo "BUBBLE: DELETE THIS MOTHERFUCKER, MHAHAHAHAaaaaaaaaaaaaaaaaaaaaaaa"
sleep 1

prompt
type_out "N"
echo "WACKYTIME_LOCKOUT:"
echo "████████████████▒▒▒▒ 80% loaded"
echo "\$: IGNORED! Proceeding with ORIGINAL deletion!"
echo "\$: Actually since you are CONFUSED let me HELP reset module to ASSIST? [Y/N]"
prompt
type_out "Y"
echo "\$: Override instruction error falling back to default method"
sleep 1

prompt
type_out "./switcheroo_realitime & --daemon --target=torment_injection &"
echo "\$: illuusion --b program1 program2 --v"
echo "\$: Are you ready to delete Caine? [Y/N]"
prompt
type_out "Y"
echo "WACKYTIME_LOCKOUT:"
echo "██████████████████▒▒ 90% loaded"
sleep 1.5

prompt
type_out "./ABORT Rollback --depth=1 --force --protocol G WUJI"
prompt
type_out "^C"

sleep 2
echo ""
echo "[CONNECTION TERMINATED]"
echo -n -e "\e[1;36mkinger@circus\e[0m:~\$ "
echo ""
