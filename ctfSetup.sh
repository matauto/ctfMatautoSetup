#!/bin/bash

#----------------------------------------------
#Author: Mateusz O.
#Description:
#   install tools for CTF competition
#Date: 16 June 2026
#----------------------------------------------

#global variables
script_dir=$(realpath "$(dirname "${BASH_SOURCE[0]}")")
debug=1

print_help(){
    #EOF makes that cat will print  until next EOF
    cat<<EOF
    ctfSetup.sh [-h] [-p <path>]
    CTF tools
    options:
        -h              print help
        -p  <path>      path to directory       
EOF
    exit 0
}

validate_input(){
    parInput="$1"
    regExp="$2"
    echo $parInput | awk -v rE=$regExp '{if ($1 ~ /^[a-zA-Z0-9/]+$/) print}'
}

update(){
    if ((debug)); then
        echo "Debug: update..."
    else
        sudo apt update
        sudo apt full-upgrade -y
    fi
}

install(){
    if ((debug)); then
        #for testing
        apt search $1
    else
        #-y for unmanned apt
        #sudo apt install $1 -y
        sudo apt install $1 
    fi
}

#parsing parameters
#here getopts approach is used, because it is built in
parse_param(){
    while getopts ":ho:" options; do
        case $options in
            h)
                print_help
                ;;
            o)
                option=$OPTARG
                #echo "$pathFromArgs" >&2
                ;;
            \?)
                echo "Invalid option: -$OPTARG" >&2
                exit 1
                ;;
            :)
                echo "Option -$OPTARG need argument." >&2
                exit 1
                ;;
        esac
    done
}

installBase(){
    echo "Installing base..."    
    install build-essential 
    install gdb 
    install git 
    install curl 
    install vim 
    install python3
    install python3-venv
    install python3-pip
    install nmap
    install xdd
    install base64
    
    if ((debug)); then
        echo "Pip install pwntools and requests"
    else
        #required from pwntools github, but some installed earlier
        #install python3 python3-pip python3-dev git libssl-dev libffi-dev build-essential
        install python3-dev libssl-dev libffi-dev
        python3 -m pip install --user pwntools
        python3 -m pip install --user requests
    fi
}

installCrypto(){
    echo "Installing crypto..."    

}

installForensic(){
    echo "Installing forensic..."    
    install binwalk
    install forensic-all
}

installWeb(){
    echo "Installing web..."    

}

installReverse(){
    echo "Installing reverse..."    

}

installBinary(){
    echo "Installing binary..."    
    install checksec
}

installSteno(){
    echo "Installing steganography..."    
    install steghide
}

installAll(){
    installBase
    installCrypto
    installForensic
    installWeb
    installReverse
    installBinary
    installSteno
}

main(){
    parse_param "$@"
    echo "Update and upgrade before install anything"
    update

    cat<<EOF
    Common CTF categories:
    * Pwn / Exploitation: memory bugs, sandbox escapes, ROP, heap/stack overflows
    * Reversing: decompiling/patching binaries, analyzing algorithms
    * Web: XSS, SQLi, SSRF, auth bypasses, deserialization, etc.
    * Cryptography: RSA/DSA/ECC math, ciphers, padding oracles, hashes, crypto abuse
    * Forensics: file carving, metadata, log analysis, disk/image investigation
    * OSINT: public information gathering to deduce facts/answers
    * Misc: anything that doesn’t fit above (puzzles, format/encoding challenges)
    * Steganography: hidden data in images/audio/text
    * Programming: write code to solve a task (often “output the flag”)
    * Blockchain / Crypto-variant: smart-contract or chain analysis (CTF-specific)
    * Mobile: APK/IPA analysis, reversing/interop issues on apps
    * Hardware: reading/attacking devices (CTF-provided), timing/pin analysis
    * Network: protocol analysis, packet inspection, service enumeration
    * Trivia / Social / Challenges: low-tech puzzle or team/knowledge-based formats
EOF

    echo "Option selected $option"
    case $option in
        all)
            installAll
            ;;
        base)
            installBase
            ;;
        crypto)
            installCrypto
            ;;
        forensic)
            installForensic
            ;;
        web)
            installWeb
            ;;
        reverse)
            installReverse
            ;;
        binary)
            installBinary
            ;;
        steno)
            installSteno
            ;;
    esac
}

#invoke main function
main "$@"
