Common CTF categories:
- **Pwn / Exploitation**: memory bugs, sandbox escapes, ROP, heap/stack overflows
- **Reversing**: decompiling/patching binaries, analyzing algorithms
- **Web**: XSS, SQLi, SSRF, auth bypasses, deserialization, etc.
- **Cryptography**: RSA/DSA/ECC math, ciphers, padding oracles, hashes, crypto abuse
- **Forensics**: file carving, metadata, log analysis, disk/image investigation
- **OSINT**: public information gathering to deduce facts/answers
- **Misc**: anything that doesn’t fit above (puzzles, format/encoding challenges)
- **Steganography**: hidden data in images/audio/text
- **Programming**: write code to solve a task (often “output the flag”)
- **Blockchain / Crypto-variant**: smart-contract or chain analysis (CTF-specific)
- **Mobile**: APK/IPA analysis, reversing/interop issues on apps
- **Hardware**: reading/attacking devices (CTF-provided), timing/pin analysis
- **Network**: protocol analysis, packet inspection, service enumeration
- **Trivia / Social / Challenges**: low-tech puzzle or team/knowledge-based formats

Some tools examples:
- **Pwn / Exploitation:** `gdb`, `pwntools`, `ROPgadget`, `checksec` (pwntools/rop tooling alternatives), `gef` (optional)
- **Reversing:** `Ghidra`, `radare2`, `objdump`, `strings`, `ltrace`, `strace`
- **Web:** `Burp Suite`, `OWASP ZAP` (alt), `curl`, `requests` (Python), `wireshark`
- **Cryptography:** `python3`, `pycryptodome`, `cryptography`, `sympy` (optional), `openssl`
- **Forensics:** `binwalk`, `exiftool`, `foremost`, `strings`, `hashdeep` (optional), `sleuthkit` (optional)
- **OSINT:** `dig`, `whois`, `theHarvester` (if allowed), `recon-ng` (optional), `Maltego` (if you use it)
- **Misc:** `netcat/socat`, `python3`, `bash`, `jq` (JSON), `imagemagick` (if relevant), `ffmpeg` (if relevant)
- **Steganography:** `stegseek`, `steghide`, `exiftool`, `binwalk`, `zsteg` (if on macOS)
- **Programming / Code:** `python3`, `gcc`/`clang`, `node` (optional), `pytest` (optional), `docker`
- **Blockchain / Smart contracts:** `solc`, `slither`, `mythril`, `web3.py`, `foundry`/`hardhat`
- **Mobile:** `jadx`, `apktool`, `apksigner`, `frida` (optional), `objection` (optional)
- **Hardware:** `binutils/logic analyzer software` (varies), `openocd` (if applicable), `sigrok`, `gtkwave`
- **Network:** `nmap`, `wireshark`, `tcpdump`, `mitmproxy` (alt), `curl`
- **Trivia / Social:** `browser devtools`, `text search` (ripgrep `rg`), `spreadsheet` (optional), `documentation templates`

## 12‑Month Learning Plan — Ready for Google CTF (one year)

Overview: weekly practice + monthly milestones. Assume 6–12 hours/week. Focus areas: Linux, C/assembly, web, crypto, reversing, pwn, forensics, tooling, teamwork.

Monthly breakdown

Month 1 — Foundations (Linux + shell)
- Goals: Comfortable with Linux, shell, VMs, editors.
- Tasks: Install Debian/Ubuntu in VM; learn shell (bash), file system, permissions, package management.
- Exercises: file ops, processes, cron, basic bash scripts (3 scripts).

Month 2 — Programming fundamentals (C & Python)
- Goals: Read/write C and Python for tooling and exploits.
- Tasks: Learn pointers, memory, strings, dynamic alloc, compilation tools (gcc, gdb), Python 3 scripting.
- Exercises: implement small programs (linked list, buffer handling), parse binary files in Python.

Month 3 — Binary basics & GDB
- Goals: Understand ELF, symbols, basic reversing.
- Tasks: Learn ELF headers, objdump, readelf, strings. Use gdb for stepping, breakpoints, registers.
- Exercises: reverse simple compiled programs; solve 5 basic reversing CTF challenges.

Month 4 — Memory corruption & pwn fundamentals
- Goals: Grasp stack/heap overflows, format strings.
- Tasks: Study stack frame, ret overwrite, canaries, NX, ASLR, libc basics. Learn pwntools for exploit scripting.
- Exercises: Hands-on vulnerable binaries (without real exploit payloads): identify vuln, craft proof-of-concept exploits in safe sandboxed VMs.

Month 5 — Advanced exploitation techniques
- Goals: ROP, return-to-libc, heap exploitation intro.
- Tasks: Learn gadgets, ROP chains, using ROPgadget/ROPium, basic heap alloc/free internals (glibc ptmalloc).
- Exercises: Build ROP chains to call system, solve 3 intermediate pwn challenges.

Month 6 — Reverse engineering & static analysis
- Goals: Use IDA/Ghidra/ghidra headlessly and radare2; decompile and annotate binaries.
- Tasks: Decompile several small programs, identify logic, cryptographic misuse, or auth checks.
- Exercises: Solve 5 reversing CTF tasks, write concise analysis reports.

Month 7 — Web security (CTF web challenges)
- Goals: Common web vuln classes: XSS, SQLi, SSRF, RCE, LFI/RFI.
- Tasks: Practice Burp Suite basics, proxies, manual testing. Understand HTTP, cookies, sessions, JWT.
- Exercises: Exploit vulnerable web apps in local lab (DVWA, OWASP Juice Shop). Solve 8 web CTF tasks.

Month 8 — Cryptography & forensics
- Goals: Recognize weak crypto, common pitfalls, basic stego/forensics.
- Tasks: Learn classical ciphers, RSA basics, padding oracle concepts, common libs misuse. Practice file carving, metadata analysis.
- Exercises: Solve 6 crypto/stego/forensics CTF tasks; implement small decrypt/forge scripts.

Month 9 — Misc categories & tooling
- Goals: Familiarity with miscellaneous CTF categories: OSINT, misc, mobile basics, hardware intro.
- Tasks: Practice OSINT techniques, automation with scripts, use common CTF platforms.
- Exercises: Solve mixed bag of 10 easy/mid challenges; write reusable tooling snippets.

Month 10 — Team workflow & CTF strategy
- Goals: Prepare for team CTFs: triage, ticketing, communication.
- Tasks: Join a small team or create one; practice capture-style runs. Learn task triage, write clear writeups.
- Exercises: Run two weekend team scrimmages; produce 6 writeups.

Month 11 — Intensify pwn & reversing
- Goals: Close weak spots in exploitation and reversing.
- Tasks: Revisit hardest topics: advanced heap, bypassing mitigations, custom shellcode basics (safely), dynamic analysis with ltrace/strace.
- Exercises: Solve 8 harder pwn/rev challenges; build exploit templates and documented notes.

Month 12 — Mock CTFs & polish
- Goals: End-to-end readiness.
- Tasks: Participate in 2–3 public CTFs (jeopardy style) and one timed team event. Focus on speed, writeups, automation.
- Exercises: Timed solves, post-CTF writeups for every solved challenge, refine tooling.

Weekly routine (6–12 hrs/week)
- 2 hrs: Theory/read docs or a course chapter.
- 3–6 hrs: Hands-on challenge solving (CTFtime, pwnable.kr, OverTheWire, HackTheBox labs).
- 1–2 hrs: Tooling & notes (build exploit templates, update personal wiki).
- Weekly goal: 1 solved challenge + 1 detailed short writeup.

Core resources (use official/free materials)
- OverTheWire (Bandit, Narnia), pwnable.kr, picoCTF, CTFtime for events.
- pwntools docs, GDB cheat sheets, Ghidra/IDA free, Radare2.
- Web: OWASP Juice Shop, DVWA; Burp Suite Community.
- Crypto: Khan Academy RSA intro, Practical Cryptography notes.
- Books: “Hacking: The Art of Exploitation” (concepts), “The Web Application Hacker’s Handbook” (web), “The IDA Pro Book” (optional).

Tools checklist (install early)
- Linux VM(s), GDB, pwntools, radare2, Ghidra, binutils (objdump/readelf), ROPgadget, strace/ltrace, Burp Suite, Wireshark, socat/nc, Python3, Docker for isolated labs.

Safety and ethics
- Only practice on your own VMs/labs or sanctioned CTF platforms. Never attack real services without permission.

Deliverables after 12 months
- Portfolio: 30+ solved challenges across categories with short writeups.
- Toolkit: working exploit templates, pwntools scripts, gdb automation.
- Team experience: at least 2 team scrimmages and 1 timed CTF.

## 4‑Week Daily Plan — Months 1–3 (Linux, C & Python, Binary basics + GDB)

Assumption: 5 days/week study, ~1.5–3 hours/day. Use a Debian or Ubuntu VM. Commands assume a Debian-like shell and sudo.

Week 1 — Day 1–5: VM setup & Linux basics
- Day 1
  - Install Debian/Ubuntu in VirtualBox (create VM, 2 CPU, 4GB RAM, 20GB disk). Use ISO installer.
  - Snapshot VM after install.
- Day 2
  - Update system:
    ```
    sudo apt update
    sudo apt full-upgrade -y
    sudo apt install -y build-essential gdb git curl vim python3 python3-pip
    ```
  - Create a non-root user (if not done) and enable sudo.
- Day 3
  - File system & navigation practice:
    ```
    ls -la /
    cd /etc
    sudo stat /etc/passwd
    file /bin/ls
    ```
  - Read /etc/fstab and /etc/passwd briefly.
- Day 4
  - Shell basics and editing:
    ```
    echo 'export EDITOR=vim' >> ~/.bashrc
    source ~/.bashrc
    bash -c 'for i in {1..5}; do touch file$i; done'
    chmod 640 file1
    ls -l
    ```
- Day 5
  - Process and package basics:
    ```
    ps aux | head
    top -b -n1 | head
    sudo apt install -y htop
    htop
    sudo apt install -y nginx
    sudo systemctl enable --now nginx
    sudo systemctl status nginx
    ```

Week 2 — Day 6–10: C fundamentals (compile, pointers, memory)
- Day 6
  - Write, compile, run simple C:
    create hello.c
    ```
    cat > hello.c <<'EOF'
    #include <stdio.h>
    int main(void){ printf("Hello\n"); return 0; }
    EOF
    gcc -Wall -Wextra -O0 -g hello.c -o hello
    ./hello
    ```
- Day 7
  - Pointers and arrays: write a program that manipulates strings and prints addresses.
    ```
    cat > ptrs.c <<'EOF'
    #include <stdio.h>
    int main(){ char s[] = "abc"; printf("%s %p\n", s, (void*)s); return 0; }
    EOF
    gcc -g ptrs.c -o ptrs
    ./ptrs
    ```
- Day 8
  - Dynamic memory and leaks:
    ```
    cat > dyn.c <<'EOF'
    #include <stdlib.h>
    int main(){ char *p = malloc(16); p[0]='A'; return 0; }
    EOF
    gcc -g dyn.c -o dyn
    valgrind --leak-check=full ./dyn
    sudo apt install -y valgrind
    ```
- Day 9
  - Strings and buffers:
    ```
    cat > buf.c <<'EOF'
    #include <stdio.h>
    #include <string.h>
    int main(){ char buf[16]; fgets(buf, sizeof(buf), stdin); puts(buf); }
    EOF
    gcc -g buf.c -o buf
    printf "test\n" | ./buf
    ```
- Day 10
  - Tooling: install pwntools (Python), read gcc/gdb basics:
    ```
    python3 -m pip install --user pwntools
    gcc --version; gdb --version
    ```

Week 3 — Day 11–15: Python for tooling + small scripts
- Day 11
  - Python basics and file parsing:
    ```
    cat > parse.py <<'EOF'
    with open('/etc/passwd') as f:
        for i,line in enumerate(f):
            if i<5: print(line.strip())
    EOF
    python3 parse.py
    ```
- Day 12
  - Use pwntools to open a process (local practice):
    ```
    cat > pwtest.py <<'EOF'
    from pwn import *
    p = process('./buf')
    p.sendline(b'hello')
    print(p.recvline())
    EOF
    python3 pwtest.py
    ```
- Day 13
  - Automate compilation and run script:
    ```
    cat > build_and_run.sh <<'EOF'
    gcc -g buf.c -o buf
    ./buf <<<'automated'
    EOF
    chmod +x build_and_run.sh
    ./build_and_run.sh
    ```
- Day 14
  - Learn basic regex and binary data handling in Python (struct module).
    ```
    python3 - <<'PY'
    import struct
    print(struct.pack('<I', 0x41414141))
    PY
    ```
- Day 15
  - Review and make small cheatsheet in ~/ctf-notes (commands, gdb tips).

Week 4 — Day 16–20: ELF, objdump, readelf, strings, gdb basics
- Day 16
  - Inspect a binary:
    ```
    readelf -h hello
    objdump -d hello | head
    strings hello | head
    file hello
    ```
- Day 17
  - gdb basics: breakpoints, disasm, registers.
    ```
    gdb -q ./buf
    # In gdb:
    # break main
    # run
    # disassemble main
    # info registers
    # step
    ```
- Day 18
  - Practice with a small compiled program that reads input; examine stack frame.
    ```
    gcc -g buf.c -o buf
    gdb -q ./buf
    ```
  - In gdb, set break at fgets/puts and inspect memory with `x/s` and `x/32bx`.
- Day 19
  - Use objdump and readelf to find symbols and sections:
    ```
    readelf -s buf
    objdump -C -M intel -d buf | sed -n '1,120p'
    ```
- Day 20
  - Write a short report: how ELF sections, .text, .data, GOT/PLT work (save to ~/ctf-notes/elf.md).

First 10 beginner challenges (ordered: start → slightly harder)
1. OverTheWire — Bandit levels 0–2 (Linux basics): https://overthewire.org/wargames/bandit/ (start with Bandit0)
2. OverTheWire — Narnia level 0–1 (basic exploit/format): https://overthewire.org/wargames/narnia/
3. pwnable.kr — level 1 (basic returning): "level1" on pwnable.kr
4. picoCTF — several beginner rev/pwn problems (search "intro to reversing")
5. Microcorruption (simulated embedded reversing) — beginner tasks
6. Reversing.kr — simple reversing challenges (easy category)
7. CTFlearn — "Buffer Overflow 0" and "Basic Reverse" problems
8. Boot2Root or vulnbox trivial VM (local intentionally vulnerable VM)
9. Write a small C program with bounded input and then modify to demonstrate safe vs unsafe input handling; document differences.
10. Create and solve three small exercises you build: (a) simple calculator with overflow bug (detect via gdb), (b) small format-string printf bug (safe read only), (c) local file reader that reveals /etc/motd if path traversal allowed — fix it.

Notes and safety
- Practice only on your VMs or sanctioned CTF platforms.
- Keep a daily log in ~/ctf-notes with commands, mistakes, and lessons.

## Month 4 (Weeks 1–4): Memory corruption & pwn fundamentals

### Day 1
```bash
sudo apt update
sudo apt install -y git python3 python3-pip gdb gdb-multiarch gcc g++ make python3-venv
python3 -m venv ~/venvs/pwn && source ~/venvs/pwn/bin/activate
pip install --upgrade pip pwntools
mkdir -p ~/ctf-labs/m4 && cd ~/ctf-labs/m4
```
Do: set up workspace + read pwntools quickstart.

### Day 2
```bash
cd ~/ctf-labs/m4
python3 - <<'PY'
from pwn import *
print("pwntools ok")
PY
```
Do: verify toolchain; start a notes file.
```bash
cat > ~/ctf-labs/m4/notes/day2.txt <<'EOF'
Focus: stack frame basics; identify saved RIP/EBP; ret overwrite concept.
EOF
```

### Day 3
```bash
cd ~/ctf-labs/m4
mkdir -p sandbox && cd sandbox
cat > poc_stack_overflow.c <<'EOF'
#include <stdio.h>
#include <string.h>
void vuln(char *s){
  char buf[64];
  strcpy(buf, s);
  printf("%s\n", buf);
}
int main(int argc,char**argv){
  if(argc>1) vuln(argv[1]);
  return 0;
}
EOF
gcc -g -O0 -fno-stack-protector -z noexecstack -no-pie -o vuln poc_stack_overflow.c
gdb -q ./vuln -ex 'start' -ex 'info functions' -ex 'quit'
```
Do: identify crash point in GDB; **no real payloads beyond basic PoC**.

### Day 4
```bash
cd ~/ctf-labs/m4/sandbox
gdb -q ./vuln -ex 'run AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA' -ex 'bt' -ex 'info registers' -ex 'quit'
```
Do: record registers and instruction pointer state.

### Day 5
```bash
cd ~/ctf-labs/m4/sandbox
checksec --version >/dev/null 2>&1 || (sudo apt install -y checksec || true)
checksec --file=./vuln || true
```
Do: note mitigations (canary/NX/PIE).

### Day 6
```bash
cd ~/ctf-labs/m4/sandbox
cat > probe_fmtstr.c <<'EOF'
#include <stdio.h>
int main(int argc,char**argv){
  if(argc>1) printf(argv[1]);
  return 0;
}
EOF
gcc -g -O0 -fno-stack-protector -no-pie -o fmt vuln_fmtstr probe_fmtstr.c 2>/dev/null || true
gcc -g -O0 -fno-stack-protector -no-pie -o fmtstr probe_fmtstr.c
gdb -q ./fmtstr -ex 'start' -ex 'disassemble main' -ex 'quit'
```
Do: observe how format strings are processed.

### Day 7
```bash
cd ~/ctf-labs/m4
cat > day7_goal.txt <<'EOF'
Goal: solve 1 pwn-related CTF or create 1 safe PoC plan: identify vuln, locate overflow/format impact, write a minimal proof script skeleton.
EOF
```
Do: write a short summary:
```bash
cat day7_goal.txt > ~/ctf-labs/m4/notes/day7.txt
```

---

### Day 8
```bash
cd ~/ctf-labs/m4/sandbox
pip install --upgrade pwntools
cat > exploit_template.py <<'EOF'
from pwn import *
context.binary = ELF('./vuln')
context.log_level = 'info'

io = process('./vuln')
# TODO: send a minimal test input (e.g., pattern) to confirm control.
pattern = b'A' * 80
io.sendlineafter(b'>', pattern) if b'>' in io.recv(timeout=0.2) else io.sendline(pattern)
io.wait()
EOF
python3 exploit_template.py || true
```
Do: template only; keep it non-lethal (confirm vuln).

### Day 9
```bash
cd ~/ctf-labs/m4/sandbox
objdump -d ./vuln | sed -n '1,120p' >/dev/null
readelf -h ./vuln >/dev/null
strings -a ./vuln | head
```
Do: practice static checks + locate relevant functions.

### Day 10
```bash
cd ~/ctf-labs/m4/sandbox
python3 - <<'PY'
from pwn import *
e = ELF('./vuln')
print("arch:", e.arch)
print("nx:", e.checksec())
print("symbols sample:", list(e.symbols.keys())[:10])
PY
```
Do: write what each mitigation implies.

### Day 11
```bash
cd ~/ctf-labs/m4/sandbox
gdb -q ./vuln \
-ex 'break vuln' \
-ex 'run A' \
-ex 'info frame' \
-ex 'disassemble' \
-ex 'quit' | tee gdb_day11.log >/dev/null
```
Do: note stack frame layout.

### Day 12
```bash
cd ~/ctf-labs/m4/sandbox
cat > find_offset.py <<'EOF'
# Use cyclic patterns to estimate offset (safe local crash only).
from pwn import *
context.binary = ELF('./vuln')
pattern = cyclic(200)
io = process('./vuln')
io.sendline(pattern)
io.wait()
EOF
python3 find_offset.py || true
```
Do: get offset idea from crash (record it).

### Day 13
```bash
cd ~/ctf-labs/m4/sandbox
gdb -q ./vuln -ex 'run' \
-ex "set args $(python3 -c 'from pwn import *; print(cyclic(200).decode(\"latin-1\"))')" \
-ex 'info registers' -ex 'x/40gx $rsp' -ex 'bt' -ex 'quit' || true
```
Do: confirm where overwrite lands.

### Day 14
```bash
cd ~/ctf-labs/m4
ls -la
cat > notes/week2.txt <<'EOF'
Deliverable: identify 1 vuln class (stack overflow or format string), list: offset method, mitigations, minimal PoC steps.
EOF
```

---

### Day 15
```bash
cd ~/ctf-labs/m4
mkdir -p targets && cd targets
git init >/dev/null 2>&1 || true
```
Do: pick 1 safe pwn category binary source (CTF platform download or local copy).

### Day 16
```bash
cd ~/ctf-labs/m4/targets
# Replace with your binary name:
BIN=./challenge  # <-- change to your local file
file "$BIN"
checksec --file="$BIN" || true
readelf -s "$BIN" | head -n 20
```
Do: record file type + mitigations.

### Day 17
```bash
cd ~/ctf-labs/m4/targets
gdb -q "$BIN" -ex 'start' -ex 'info functions' -ex 'quit'
```
Do: find vuln function entry points.

### Day 18
```bash
cd ~/ctf-labs/m4/targets
gdb -q "$BIN" -ex 'run' \
-ex 'bt' -ex 'info registers' -ex 'quit' 2>/dev/null || true
```
Do: run once to learn crash behavior.

### Day 19
```bash
cd ~/ctf-labs/m4/targets
cat > poc.py <<'EOF'
from pwn import *
import sys
context.log_level='info'
bin_path = sys.argv[1]
e = ELF(bin_path)
io = process(bin_path)
# TODO: send a minimal input to trigger the vuln safely.
io.sendline(b'A'*16)
io.wait()
EOF
python3 poc.py "$BIN" || true
```
Do: create minimal trigger input.

### Day 20
```bash
cd ~/ctf-labs/m4/targets
strace -o strace_day20.log -f "$BIN" 2>/dev/null || true
head -n 30 strace_day20.log || true
```
Do: observe syscalls / program flow.

### Day 21
```bash
cd ~/ctf-labs/m4
cat > notes/week3.txt <<'EOF'
Deliverable: 1 proof-of-concept outline: vuln location, input control, which registers/buffers are affected, and why.
EOF
```

---

### Day 22
```bash
cd ~/ctf-labs/m4
mkdir -p exploit_skeleton && cd exploit_skeleton
cat > exploit.py <<'EOF'
from pwn import *
context.binary = ELF('../targets/challenge')  # <-- set correct relative path
io = process(context.binary.path)

# Stage 1: confirm control (benign test)
# Stage 2: craft PoC payload (still non-exploit)
# Stage 3: document offsets/addresses needed later
print("skeleton ready")
io.close()
EOF
```
Do: keep it skeleton; focus on documentation.

### Day 23
```bash
cd ~/ctf-labs/m4
grep -R "Deliverable" -n notes || true
```
Do: ensure you have week-by-week deliverables.

### Day 24
```bash
cd ~/ctf-labs/m4
cat > final_review.txt <<'EOF'
Month 4 checklist:
- Stack/heap overflows: understood stack overwrite workflow
- Format strings: understood how attacker-controlled format is parsed
- Mitigations: can explain canary/NX/ASLR/PIE impact
- pwntools template: have a working skeleton for process interaction
EOF
```

### Day 25
```bash
cd ~/ctf-labs/m4
# If you have a CTF local file:
# gdb + pattern + minimal payload approach repeated on a new target.
echo "Run one more safe vuln analysis on a different binary." > day25.txt
```

### Day 26
```bash
cd ~/ctf-labs/m4
# Optional: generate a quick gdb script you can reuse
cat > gdb_batch.txt <<'EOF'
set pagination off
break main
run
info registers
bt
EOF
gdb -q "$HOME/ctf-labs/m4/sandbox/vuln" -x gdb_batch.txt 2>/dev/null || true
```

### Day 27
```bash
cd ~/ctf-labs/m4
cat notes/week2.txt notes/week3.txt final_review.txt > notes/month4.txt
```

### Day 28
```bash
cd ~/ctf-labs/m4
echo "Month 4 end: pick 1 real pwn challenge to solve safely; produce a short writeup." > day28.txt
```

---

## Month 5 (Weeks 5–8): Advanced exploitation techniques (ROP + heap intro)

### Day 29
```bash
sudo apt install -y python3-capstone ropper >/dev/null 2>&1 || true
sudo apt install -y ropgadget >/dev/null 2>&1 || true
cd ~/ctf-labs/m4
mkdir -p ~/ctf-labs/m5 && cd ~/ctf-labs/m5
```
Do: set month workspace.

### Day 30
```bash
cd ~/ctf-labs/m5
pip install -U pwntools
# Build a local ROP-friendly target (non-PIE)
cat > rop_me.c <<'EOF'
#include <stdio.h>
#include <unistd.h>
void banner(){ puts("ROP me"); }
void win(){ system("/bin/sh"); }
int main(){ banner(); char b[64]; read(0,b,200); return 0; }
EOF
gcc -g -O0 -fno-stack-protector -z noexecstack -no-pie -o rop_me rop_me.c || true
file ./rop_me
checksec --file=./rop_me || true
```
(If it fails to compile due to missing `system`, comment out win or adjust later.)

### Day 31
```bash
cd ~/ctf-labs/m5
ROPgadget --binary ./rop_me 2>/dev/null | head -n 40 || true
ROPgadget --binary ./rop_me --only "pop|ret" 2>/dev/null | head -n 40 || true
```
Do: list gadgets.

### Day 32
```bash
cd ~/ctf-labs/m5
cat > rop_chain.py <<'EOF'
from pwn import *
e = ELF('./rop_me')
rop = ROP(e)
print("found gadgets:", len(rop.gadgets))
# TODO: build a chain to call a function or set up a callsite safely (document steps)
EOF
python3 rop_chain.py || true
```

### Day 33
```bash
cd ~/ctf-labs/m5
cat > chain_to_addr.py <<'EOF'
from pwn import *
e = ELF('./rop_me')
# Print PLT/GOT candidates
print("PLT:", e.plt)
print("GOT keys sample:", list(e.got.keys())[:10])
EOF
python3 chain_to_addr.py || true
```
Do: decide return-to-libc vs direct call.

### Day 34
```bash
cd ~/ctf-labs/m5
cat > rop_test.py <<'EOF'
from pwn import *
context.binary = ELF('./rop_me')
io = process(context.binary.path)
# TODO: benign offset test first; then chain building.
payload = b'A'*72 + b'B'*8
io.sendline(payload)
io.wait(timeout=1)
print("done")
EOF
python3 rop_test.py || true
```

### Day 35
```bash
cd ~/ctf-labs/m5
gdb -q ./rop_me -ex 'run' -ex 'bt' -ex 'info registers' -ex 'quit' 2>/dev/null || true
```
Do: confirm control of RIP.

### Day 36
```bash
cd ~/ctf-labs/m5
cat > notes/week5.txt <<'EOF'
Deliverable: gadget discovery + outline a ROP chain plan (ret2win / ret2libc / call plt), including required registers and calling convention.
EOF
```

---

### Day 37
```bash
cd ~/ctf-labs/m5
# Heap intro: quick local toy using malloc/free patterns
cat > heap_toy.c <<'EOF'
#include <stdio.h>
#include <stdlib.h>
int main(){
  void *a = malloc(0x80);
  void *b = malloc(0x80);
  free(a);
  char *c = malloc(0x80);
  if(c && b) ((char*)c)[0] = 'X';
  puts("done");
  return 0;
}
EOF
gcc -g -O0 -fno-stack-protector -no-pie -o heap_toy heap_toy.c
ltrace -o ltrace_day37.log -f ./heap_toy 2>/dev/null || true
head -n 30 ltrace_day37.log || true
```
Do: observe malloc/free behavior.

### Day 38
```bash
cd ~/ctf-labs/m5
strace -o strace_day38.log -f ./heap_toy 2>/dev/null || true
head -n 40 strace_day38.log || true
```
Do: confirm allocation-related syscalls.

### Day 39
```bash
cd ~/ctf-labs/m5
# Learn ptmalloc concepts by translating typical bins into notes (documentation step)
cat > heap_notes.txt <<'EOF'
ptmalloc (basic):
- chunk metadata
- free list / bins (fastbin/smallbin/unsortedbin etc.)
- where corruption might matter: size fields, fd/bk pointers (conceptually)
EOF
```

### Day 40
```bash
cd ~/ctf-labs/m5
# Set up a reusable allocator debugging workflow (safe local)
cat > gdb_heap.gdb <<'EOF'
set pagination off
break malloc
break free
run
quit
EOF
gdb -q ./heap_toy -x gdb_heap.gdb 2>/dev/null || true
```
Do: use breakpoints around libc calls (may need symbol availability).

### Day 41
```bash
cd ~/ctf-labs/m5
pip install -U pwntools
cat > heap_poc_skeleton.py <<'EOF'
from pwn import *
# Placeholder: for real heap CTF targets, you'll implement interaction and validate primitive.
print("heap skeleton ready")
EOF
python3 heap_poc_skeleton.py
```

### Day 42
```bash
cd ~/ctf-labs/m5
cat > notes/week6.txt <<'EOF'
Deliverable: ROP chain plan + first heap primitive overview (what corruption/condition you think you need), with a diagram in words.
EOF
```

### Day 43
```bash
cd ~/ctf-labs/m5
echo "Solve 1 intermediate pwn challenge this day (local lab/CTF). Write a short writeup." > day43.txt
```

---

### Day 44
```bash
cd ~/ctf-labs/m5
# If you have a binary:
BIN=./challenge_heap  # <-- change
file "$BIN" || true
checksec --file="$BIN" || true
```

### Day 45
```bash
cd ~/ctf-labs/m5
gdb -q "$BIN" -ex 'start' -ex 'info functions' -ex 'quit'
```

### Day 46
```bash
cd ~/ctf-labs/m5
# Minimal interaction script template (adapt per target)
cat > pwn_interact.py <<'EOF'
from pwn import *
context.log_level='info'
bin_path = './challenge_heap'
io = process(bin_path)

# TODO: replace with target-specific menu options / prompts
# io.sendlineafter(b'Choice:', b'1')
# io.sendafter(b'Name:', b'AAAA')
io.interactive()
EOF
python3 pwn_interact.py || true
```

### Day 47
```bash
cd ~/ctf-labs/m5
# Analyze strings for function names / hints
strings -a "$BIN" | head -n 50 || true
```

### Day 48
```bash
cd ~/ctf-labs/m5
# Identify PLT/RELRO posture
readelf -d "$BIN" | sed -n '1,120p' || true
```

### Day 49
```bash
cd ~/ctf-labs/m5
cat > notes/week7.txt <<'EOF'
Deliverable: implement one practical step toward a heap exploit primitive (even if not full exploit): identify where size/ptr can be influenced, and how you'll verify it.
EOF
```

### Day 50
```bash
cd ~/ctf-labs/m5
echo "Solve 1 intermediate pwn challenge and write up." > day50.txt
```

---

### Day 51
```bash
cd ~/ctf-labs/m5
# Month recap packet
cat notes/week5.txt notes/week6.txt notes/week7.txt > notes/month5.txt
```

### Day 52
```bash
cd ~/ctf-labs/m5
echo "Solve remaining intermediate pwn challenges (target total: 3 by end of Month 5)." > day52.txt
```

### Day 53
```bash
cd ~/ctf-labs/m5
# Optional: build a local exploit template
mkdir -p templates && cd templates
cat > exploit_template_pwnlib.py <<'EOF'
from pwn import *
context.log_level = 'info'
context.terminal = ['tmux','splitw','-h']
# Set ELF(path) below when you know the binary
# e = ELF('./challenge')

def start():
    # return process('./challenge')
    # or return remote(host, port)
    return process('./challenge')

io = start()
# TODO: implement interaction
io.interactive()
EOF
```

### Day 54
```bash
cd ~/ctf-labs/m5
cat notes/month5.txt > notes/month5_final.txt
```

### Day 55
```bash
cd ~/ctf-labs/m5
echo "Month 5 end checklist: ROP methodology + one libc/ret2libc style plan + heap primitive comprehension." > day55.txt
```

### Day 56
```bash
cd ~/ctf-labs/m5
ls -R notes | head
```

### Day 57
```bash
cd ~/ctf-labs/m5
echo "Buffer end: prepare one reversing target for Month 6 (pick small binaries with auth/crypto checks)." > day57.txt
```

### Day 58
```bash
cd ~/ctf-labs/m5
git status 2>/dev/null || true
```

---

## Month 6 (Weeks 9–12): Reverse engineering & static analysis

### Day 59
```bash
sudo apt update
sudo apt install -y python3 python3-pip gdb binutils
cd ~/ctf-labs && mkdir -p m6 && cd m6
```
Do: set tooling.

### Day 60
```bash
cd ~/ctf-labs/m6
# Install radare2
sudo apt install -y radare2 || true
r2 -v || true
```
Do: install r2 tools.

### Day 61
```bash
cd ~/ctf-labs/m6
# Choose a small binary and analyze it:
BIN=./sample  # <-- replace
file "$BIN" || true
r2 -qc 'aaa; afl; iS; iM; iz' "$BIN" 2>/dev/null || true
```
Do: do a first pass with `r2` automation.

### Day 62
```bash
cd ~/ctf-labs/m6
r2 -qc 'aaa; pdf @main; afl~sym; ' "$BIN" 2>/dev/null | head -n 80 || true
```
Do: view main + functions graph.

### Day 63
```bash
cd ~/ctf-labs/m6
r2 -qc 'aaa; s sym.main; agf' "$BIN" 2>/dev/null | head -n 60 || true
```
Do: generate function-level graph info.

### Day 64
```bash
cd ~/ctf-labs/m6
# Decompile-ish workflow: use analysis then inspect pseudo-code
r2 -qc 'aaa; s main; pdd' "$BIN" 2>/dev/null || true
```
Do: learn where logic lives.

### Day 65
```bash
cd ~/ctf-labs/m6
cat > notes/week9.txt <<'EOF'
Deliverable: For 1 binary: identify entry, key functions, and the auth/logic check conditions (write in plain English).
EOF
```

### Day 66
```bash
cd ~/ctf-labs/m6
echo "Solve 1 reversing CTF task (static-only if possible). Write concise analysis report." > day66.txt
```

---

### Day 67
```bash
cd ~/ctf-labs/m6
# If you have IDA/Ghidra already, keep using them; meanwhile radare2 headless continues.
BIN=./sample2  # <-- replace
r2 -qc 'aaa; afl; s sym.main; pdf' "$BIN" >/dev/null 2>&1 || true
```
Do: second target.

### Day 68
```bash
cd ~/ctf-labs/m6
# Search for suspicious strings and xrefs quickly
r2 -qc 'aaa; iz; /xor; /strcmp; /strncmp; /memcmp; /password; /key' "$BIN" 2>/dev/null | head -n 80 || true
```
Do: find candidate comparison / crypto misuse.

### Day 69
```bash
cd ~/ctf-labs/m6
# Pull disassembly around interesting addresses (if you know them, replace ADDR)
ADDR=0x0  # <-- replace
r2 -qc "aaa; s $ADDR; pd 30" "$BIN" 2>/dev/null || true
```
Do: inspect control flow.

### Day 70
```bash
cd ~/ctf-labs/m6
# Scripted reporting: dump basic info
r2 -qc 'i' "$BIN" > dump_info.txt 2>/dev/null || true
sed -n '1,80p' dump_info.txt
```
Do: create a consistent report template.

### Day 71
```bash
cd ~/ctf-labs/m6
cat > report_template.md <<'EOF'
# Reverse Report
## Challenge
- binary: 
## Findings
- entrypoint:
- key functions:
## Logic Summary
(plain English)
## How verification works
## Final answer / solve method
EOF
```

### Day 72
```bash
cd ~/ctf-labs/m6
cp report_template.md week10_report.md
```
Do: fill it for the binary you solved.

### Day 73
```bash
cd ~/ctf-labs/m6
echo "Solve another reversing task; keep report concise (1 page)." > day73.txt
```

---

### Day 74
```bash
cd ~/ctf-labs/m6
# Batch headless analysis for multiple binaries
for b in ./*.bin; do
  [ -f "$b" ] || continue
  echo "== $b =="
  r2 -qc 'aaa; afl; iS; iz' "$b" | head -n 40 || true
done
```
Do: practice repeatability.

### Day 75
```bash
cd ~/ctf-labs/m6
# If you have a lot of binaries, standardize decomp outputs by capturing pdd results
BIN=./sample3  # <-- replace
r2 -qc 'aaa; s main; pdd' "$BIN" > pdd_main.txt 2>/dev/null || true
head -n 80 pdd_main.txt || true
```
Do: compare pseudocode across versions.

### Day 76
```bash
cd ~/ctf-labs/m6
# Quick static crypto misuse hunt
grep -R --binary-files=without-match -n "AES\|DES\|RSA\|MD5\|SHA\|HMAC\|base64\|xor" pdd_main.txt 2>/dev/null || true
```
Do: note likely crypto areas.

### Day 77
```bash
cd ~/ctf-labs/m6
cat > notes/week11.txt <<'EOF'
Deliverable: 2 more reversing tasks solved; each has a short report: logic summary + how constraints are checked.
EOF
```

### Day 78
```bash
cd ~/ctf-labs/m6
echo "Solve 1 more reversing CTF task (target total by end Month 6: 5)." > day78.txt
```

### Day 79
```bash
cd ~/ctf-labs/m6
ls -la *.txt *.md 2>/dev/null || true
```

### Day 80
```bash
cd ~/ctf-labs/m6
cat notes/week9.txt notes/week11.txt report_template.md >/dev/null
```

---

### Day 81
```bash
cd ~/ctf-labs/m6
cat notes/week9.txt > notes/month6.txt
cat notes/week11.txt >> notes/month6.txt
ls -1 | grep -E 'week10_report|report|pdd_main' || true
```

### Day 82
```bash
cd ~/ctf-labs/m6
# Final verification: ensure you can describe the solve method without looking back
echo "Re-write each solved binary's solution in your own words (no files). Record in notes." > day82.txt
```

### Day 83
```bash
cd ~/ctf-labs/m6
# Optional: add a fast workflow checklist
cat > workflow_checklist.txt <<'EOF'
- triage strings + imports/PLT
- locate main/dispatcher
- identify validation logic (comparisons, hash/decoding, key checks)
- trace data flow to the check result
- write short report with final derivation
EOF
```

### Day 84
```bash
cd ~/ctf-labs/m6
cat notes/month6.txt workflow_checklist.txt > notes/month6_final.txt
```

### Day 85
```bash
cd ~/ctf-labs/m6
echo "Month 6 end: have 5 reversing tasks solved + concise reports." > day85.txt
```

### Day 86
```bash
cd ~/ctf-labs/m6
date
```

### Day 87
```bash
cd ~/ctf-labs/m6
echo "If behind: spend one extra day catching up on missed Month 6 tasks." > day87.txt
```

---

## Month 7 (Weeks 1–4): Web security (XSS, SQLi, SSRF, RCE, LFI/RFI)

### Day 1
```bash
sudo apt update
sudo apt install -y git curl python3 python3-pip
sudo apt install -y burpsuite || true
mkdir -p ~/ctf-labs/m7/labs && cd ~/ctf-labs/m7
python3 -m venv ~/venvs/web && source ~/venvs/web/bin/activate
pip install --upgrade pip requests
```

### Day 2
```bash
cd ~/ctf-labs/m7/labs
mkdir -p dvwa juice && ls -la
cat > ~/ctf-labs/m7/web_notes.txt <<'EOF'
Focus: HTTP, cookies/sessions, common vuln classes.
Deliverable template:
- vuln class:
- evidence:
- exploit request:
- fix/mitigation:
EOF
```

### Day 3 (DVWA local lab)
```bash
cd ~/ctf-labs/m7/labs
mkdir -p dvwa && cd dvwa
git clone https://github.com/digininja/DVWA.git . || true
# If clone fails, just ensure you have DVWA files locally.
echo "DVWA source ready (configure web server manually if needed)." > /tmp/dvwa_status.txt
```

### Day 4 (basic HTTP tooling)
```bash
cd ~/ctf-labs/m7
cat > http_probe.py <<'EOF'
import requests, sys
url = sys.argv[1] if len(sys.argv)>1 else "http://127.0.0.1"
r = requests.get(url, timeout=5)
print("URL:", url)
print("Status:", r.status_code)
print("Headers sample:", dict(list(r.headers.items())[:10]))
print("Body head:\n", r.text[:400])
EOF
python3 http_probe.py http://127.0.0.1 || true
```

### Day 5 (XSS safe payload testing)
```bash
cd ~/ctf-labs/m7
cat > xss_payloads.txt <<'EOF'
<script>alert(1)</script>
"><svg/onload=alert(1)>
'><img src=x onerror=alert(1)>
alert(1)
EOF
cat xss_payloads.txt
```

### Day 6 (burp request export workflow command)
```bash
cd ~/ctf-labs/m7
cat > reqlog.sh <<'EOF'
#!/usr/bin/env bash
# usage: ./reqlog.sh out.txt
# Tip: copy raw HTTP request from Burp and paste into a file, then:
# python3 parse_req.py out.txt
echo "Manual step: export raw requests from Burp to a .txt file."
EOF
chmod +x reqlog.sh
./reqlog.sh /tmp/out.txt
```

### Day 7 (1 writeup stub)
```bash
cd ~/ctf-labs/m7
cat > writeup_day7.md <<'EOF'
# Web CTF Writeup (template)
- Target/lab:
- Vuln class:
- Root cause:
- Proof:
- Exploit:
- Mitigation:
EOF
```

---

### Day 8 (OWASP Juice Shop)
```bash
cd ~/ctf-labs/m7/labs
mkdir -p juice && cd juice
curl -fsSL https://nodejs.org/dist/index.tab > /dev/null || true
echo "Run Juice Shop via Docker manually (command next day if you want Docker)." > /tmp/juice_status.txt
```

### Day 9 (Docker option for Juice Shop)
```bash
sudo apt install -y docker.io || true
sudo systemctl enable --now docker || true
docker --version || true
cd ~/ctf-labs/m7/labs/juice
docker rm -f juice 2>/dev/null || true
docker run -d --name juice -p 3000:3000 bkimminich/juice-shop
docker logs --tail 50 juice || true
```

### Day 10 (probe Juice Shop)
```bash
cd ~/ctf-labs/m7
python3 http_probe.py http://127.0.0.1:3000 || true
```

### Day 11 (SQLi wordlist + boolean probe scaffold)
```bash
cd ~/ctf-labs/m7
cat > sqli_bool_probe.py <<'EOF'
import requests, sys
url = sys.argv[1]
param = sys.argv[2]
base = sys.argv[3]
true_payload = base + " AND 1=1-- "
false_payload = base + " AND 1=2-- "
cookies = {}  # set if needed
def hit(v):
    r = requests.get(url, params={param:v}, cookies=cookies, timeout=10)
    return r.status_code, r.text[:300]
t = hit(true_payload)
f = hit(false_payload)
print("TRUE:", t[0], t[1])
print("FALSE:", f[0], f[1])
EOF
cat > sqli_targets.txt <<'EOF'
http://127.0.0.1:3000/ # TODO pick endpoint
EOF
```

### Day 12 (writeup)
```bash
cd ~/ctf-labs/m7
echo "Day 12: pick 1 web challenge/task, record requests/responses and root cause." >> web_notes.txt
```

---

### Day 13
```bash
cd ~/ctf-labs/m7
mkdir -p toolkit && cd toolkit
cat > burp_to_curl.py <<'EOF'
import sys, re
# Paste a raw HTTP request into stdin; outputs best-effort curl.
raw = sys.stdin.read()
m = re.search(r'^(GET|POST|PUT|DELETE|PATCH)\s+(\S+)\s+HTTP/', raw, re.M)
method, path = m.group(1), m.group(2) if m else ("GET","/")
host = re.search(r'^Host:\s*(\S+)\s*$', raw, re.M)
host = host.group(1) if host else "127.0.0.1"
url = f"http://{host}{path}"
print(f"curl -sS -X {method} '{url}' \\")
EOF
```

### Day 14
```bash
cd ~/ctf-labs/m7
cat > jwt_notes.md <<'EOF'
JWT checklist:
- decode (base64url)
- verify alg=none confusion attempts (only in labs/CTFs)
- look for kid/issuer/aud checks
EOF
```

### Day 15
```bash
cd ~/ctf-labs/m7
echo "Day 15: complete 1 web CTF solve; write a concise report with raw request evidence." > day15.txt
```

### Day 16
```bash
cd ~/ctf-labs/m7
ls -la
```

---

### Day 17
```bash
cd ~/ctf-labs/m7
# Basic SSRF request generator scaffold (unsafe only in lab)
cat > ssrf_scaffold.py <<'EOF'
import requests, sys
url = sys.argv[1]
param = sys.argv[2]
target = sys.argv[3]  # e.g. http://127.0.0.1:80/
r = requests.get(url, params={param:target}, timeout=10)
print("status:", r.status_code)
print(r.text[:300])
EOF
```

### Day 18
```bash
cd ~/ctf-labs/m7
cat > lfi_payloads.txt <<'EOF'
../../../../etc/passwd
..%2f..%2f..%2f..%2fetc/passwd
/etc/passwd
EOF
```

### Day 19
```bash
cd ~/ctf-labs/m7
echo "Day 19: solve 1 more web task (aim total 2–3 this week); export 2 raw requests." >> web_notes.txt
```

### Day 20
```bash
cd ~/ctf-labs/m7
# Archive evidence folder
mkdir -p evidence && cp -r toolkit/*.py evidence/ 2>/dev/null || true
tar -czf evidence_m7w4.tar.gz evidence 2>/dev/null || true
```

---

### Day 21 (end Week 4 checklist)
```bash
cd ~/ctf-labs/m7
cat > month7_week4_done.md <<'EOF'
Week 4 done:
- XSS: (status)
- SQLi: (status)
- SSRF/RCE/LFI: (status)
- Total solves: (count)
- Writeups: (count)
EOF
```

## Month 8 (Weeks 5–8): Cryptography & forensics (crypto pitfalls, stego, file carving, metadata)

### Day 1 (Week 5) - setup
```bash
cd ~/ctf-labs && mkdir -p m8 && cd m8
sudo apt update
sudo apt install -y python3 python3-pip zip unzip binwalk exiftool || true
python3 -m venv ~/venvs/crypto && source ~/venvs/crypto/bin/activate
pip install --upgrade pip pycryptodome pillow requests
```

### Day 2 (RSA basics scaffold)
```bash
cd ~/ctf-labs/m8
cat > rsa_skeleton.py <<'EOF'
from Crypto.Util.number import long_to_bytes, bytes_to_long, inverse
# Placeholder: practice with small RSA locally (use CTF-provided numbers)
def egcd(a,b):
    while b: a,b = b, a%b
    return a
print("RSA toolkit ready")
EOF
python3 rsa_skeleton.py
```

### Day 3 (AES/ECB/CBC detection practice)
```bash
cd ~/ctf-labs/m8
cat > ecb_detect.py <<'EOF'
def chunks(bs, n):
    for i in range(0, len(bs), n): yield bs[i:i+n]
def likely_ecb(ct_hex, block=16):
    ct = bytes.fromhex(ct_hex)
    cs = list(chunks(ct, block))
    return len(cs) != len(set(cs))
print("ECB detector loaded")
EOF
python3 ecb_detect.py
```

### Day 4 (base64/encoding/decoding practice commands)
```bash
cd ~/ctf-labs/m8
cat > enc_play.sh <<'EOF'
#!/usr/bin/env bash
set -e
echo "SGVsbG8=" | base64 -d
echo "48656c6c6f" | xxd -r -p
EOF
chmod +x enc_play.sh
./enc_play.sh
```

### Day 5 (forensics: binwalk + strings + metadata)
```bash
cd ~/ctf-labs/m8
mkdir -p samples && echo "Put CTF files into samples/ before running." > samples/README.txt
BINFILE=$(ls samples 2>/dev/null | head -n 1)
echo "Pick a file: $BINFILE (run manually with a real name)."
```

### Day 6 (forensics commands template)
```bash
cd ~/ctf-labs/m8
cat > run_forensics.sh <<'EOF'
#!/usr/bin/env bash
set -e
f="$1"
strings -a -n 6 "$f" | head -n 80
file "$f"
binwalk -e "$f" || true
exiftool "$f" 2>/dev/null || true
xxd -l 256 "$f" | head
EOF
chmod +x run_forensics.sh
echo "Run: ./run_forensics.sh samples/<file>"
```

### Day 7 (stego pipeline template)
```bash
cd ~/ctf-labs/m8
cat > stego_pipeline.sh <<'EOF'
#!/usr/bin/env bash
set -e
img="$1"
binwalk "$img" || true
# Quick LSB extraction often requires tools; placeholder:
echo "If it's PNG/JPG, try: zsteg/foremost (install if needed)."
EOF
chmod +x stego_pipeline.sh
```

---

### Day 8 (solve 1 crypto/stego/forensics task)
```bash
cd ~/ctf-labs/m8
echo "Week 5: Solve 1 crypto/stego/forensics challenge; commit notes with commands used." > day8.txt
```

### Day 9 (writeup folder)
```bash
cd ~/ctf-labs/m8
mkdir -p writeups
cat > writeups/template.md <<'EOF'
# Crypto/Forensics Writeup
- Challenge:
- File/data:
- Analysis steps (commands):
- Key observation:
- Solve method:
EOF
```

### Day 10 (padding oracle concept checklist without executing attacks)
```bash
cd ~/ctf-labs/m8
cat > oracle_checklist.txt <<'EOF'
Oracle checklist:
- identify what is revealed (error type, timing, status)
- isolate controllable ciphertext fields
- determine block size / IV handling
- ensure derivation of plaintext via distinguishability
EOF
```

### Day 11 (metadata manipulation practice command)
```bash
cd ~/ctf-labs/m8
cat > meta_ops.sh <<'EOF'
#!/usr/bin/env bash
set -e
f="$1"
exiftool "$f" | head -n 40 || true
# If you need to strip metadata:
# exiftool -all= "$f" -o "${f%.*}_stripped.${f##*.}"
EOF
chmod +x meta_ops.sh
echo "Run: ./meta_ops.sh samples/<file>"
```

### Day 12 (pack recovered artifacts)
```bash
cd ~/ctf-labs/m8
mkdir -p artifacts
tar -czf artifacts_snapshot.tar.gz samples artifacts 2>/dev/null || true
```

---

### Day 13 (repeat for another sample)
```bash
cd ~/ctf-labs/m8
echo "Day 13: run run_forensics.sh on a second sample and compare outputs." > day13.txt
```

### Day 14 (crypto script notes template)
```bash
cd ~/ctf-labs/m8
cat > crypto_notes.md <<'EOF'
Crypto notes:
- parameters:
- relationships:
- approach:
- derivation:
- verification steps:
EOF
```

### Day 15
```bash
cd ~/ctf-labs/m8
echo "Day 15: solve second task this week; add one concise writeup." >> day15.txt
```

### Day 16
```bash
cd ~/ctf-labs/m8
ls -la writeups samples
```

---

### Day 17 (stego extraction extra tools)
```bash
cd ~/ctf-labs/m8
sudo apt install -y zsteg || true
which zsteg || true
```

### Day 18
```bash
cd ~/ctf-labs/m8
BINFILE=$(ls samples 2>/dev/null | head -n 1)
echo "If zsteg is available, run: zsteg -a samples/$BINFILE"
```

### Day 19
```bash
cd ~/ctf-labs/m8
echo "Day 19: finish week with 2 total solves + evidence tarball." > day19.txt
tar -czf evidence_m8w8.tar.gz samples writeups 2>/dev/null || true
```

### Day 20
```bash
cd ~/ctf-labs/m8
cat writeups/*.md 2>/dev/null | head
```

---

### Day 21 (end Week 8 checklist)
```bash
cd ~/ctf-labs/m8
cat > month8_week4_done.md <<'EOF'
Week 8 done:
- Crypto solves: (count)
- Forensics solves: (count)
- Stego solves: (count)
- Scripts written: (count)
EOF
```

## Month 9 (Weeks 9–12): Misc categories & tooling (OSINT, misc, mobile basics, hardware intro)

### Day 1 (Week 9) - OSINT workspace
```bash
cd ~/ctf-labs && mkdir -p m9 && cd m9
sudo apt update
sudo apt install -y python3 python3-pip curl jq whois dnsutils netcat-openbsd ripgrep exiftool || true
python3 -m venv ~/venvs/misc && source ~/venvs/misc/bin/activate
pip install --upgrade pip requests beautifulsoup4
mkdir -p osint_docs targets evidence
cat > osint_tools.md <<'EOF'
OSINT workflow:
1) collect indicators (domain/IP/username/hash/email if CTF provides)
2) enrich (DNS, HTTP headers, WHOIS if allowed)
3) correlate findings to solve
4) write concise chain-of-evidence
EOF
```

### Day 2 (domain/IP recon commands)
```bash
cd ~/ctf-labs/m9
cat > recon.sh <<'EOF'
#!/usr/bin/env bash
set -e
target="$1"
echo "== dig =="
dig +short "$target" || true
echo "== whois =="
whois "$target" 2>/dev/null | head -n 40 || true
echo "== headers =="
curl -sS -I "http://$target" | head -n 50 || true
EOF
chmod +x recon.sh
echo "Run: ./recon.sh example.com (use CTF-provided domain)"
```

### Day 3 (HTTP content fingerprinting)
```bash
cd ~/ctf-labs/m9
cat > fingerprint_http.py <<'EOF'
import requests, sys
url = sys.argv[1]
r = requests.get(url, timeout=10, headers={"User-Agent":"CTF-OSINT"})
print("status:", r.status_code)
print("server:", r.headers.get("Server"))
print("x-powered-by:", r.headers.get("X-Powered-By"))
print("title_snip:", r.text.lower().find("<title"))
EOF
echo "Run: python3 fingerprint_http.py http://example.com"
```

### Day 4 (file/metadata extraction for misc)
```bash
cd ~/ctf-labs/m9
cat > extract_meta.sh <<'EOF'
#!/usr/bin/env bash
set -e
f="$1"
file "$f"
exiftool "$f" 2>/dev/null || true
binwalk "$f" || true
strings -a -n 8 "$f" | head -n 60 || true
EOF
chmod +x extract_meta.sh
echo "Run: ./extract_meta.sh evidence/<file>"
```

### Day 5 (CTF platform runbook)
```bash
cd ~/ctf-labs/m9
cat > ctf_runbook.md <<'EOF'
Weekly misc runbook:
- triage 10 easy targets
- pick 2 medium
- solve 1 and write a short chain-of-evidence
EOF
```

### Day 6 (automation snippet: download artifacts)
```bash
cd ~/ctf-labs/m9
cat > downloader.sh <<'EOF'
#!/usr/bin/env bash
set -e
url="$1"
out="$2"
curl -L "$url" -o "$out"
file "$out"
EOF
chmod +x downloader.sh
echo "Use only CTF-provided URLs."
```

### Day 7 (writeup stub)
```bash
cd ~/ctf-labs/m9
cat > writeups/template.md <<'EOF'
# Misc Writeup (OSINT/tooling)
- Challenge:
- Provided artifacts/links:
- Steps (commands):
- Findings:
- Final answer:
EOF
```

---

### Day 8
```bash
cd ~/ctf-labs/m9
echo "Day 8: Solve 1 misc/OSINT challenge; keep evidence in evidence/ and commands in writeup." > day8.txt
```

### Day 9 (recon on CTF-provided indicators)
```bash
cd ~/ctf-labs/m9
IND=example.com
./recon.sh "$IND" | tee evidence/recon_${IND}.txt || true
```

### Day 10 (search inside downloaded artifacts)
```bash
cd ~/ctf-labs/m9
rg -n "flag|ctf|token|secret|pass" -S evidence/ 2>/dev/null || true
```

### Day 11 (correlate with jq if JSON is returned)
```bash
cd ~/ctf-labs/m9
cat > json_peek.py <<'EOF'
import json, sys
p=sys.argv[1]
obj=json.load(open(p))
print(type(obj))
print(str(obj)[:600])
EOF
echo "Run with a JSON artifact you downloaded."
```

### Day 12
```bash
cd ~/ctf-labs/m9
tar -czf evidence_m9w1.tar.gz evidence writeups osint_docs 2>/dev/null || true
```

---

### Day 13 (mobile basics: extract APK metadata if provided)
```bash
cd ~/ctf-labs/m9
sudo apt install -y apktool jadx >/dev/null 2>&1 || true
echo "If you have an APK: run (locally only):"
echo "  jadx <apk> -d out ; or apktool d <apk> -o out"
```

### Day 14 (command template for jadx)
```bash
cd ~/ctf-labs/m9
cat > apk_analyze.sh <<'EOF'
#!/usr/bin/env bash
set -e
apk="$1"
out="apk_out"
rm -rf "$out"
jadx "$apk" -d "$out" || true
ls -la "$out" 2>/dev/null || true
EOF
chmod +x apk_analyze.sh
echo "Run: ./apk_analyze.sh evidence/<file>.apk"
```

### Day 15
```bash
cd ~/ctf-labs/m9
echo "Day 15: Solve 1 mixed category challenge; add one writeup." > day15.txt
```

---

### Day 16 (hardware intro: analyze firmware dumps if CTF provides)
```bash
cd ~/ctf-labs/m9
cat > firmware_triage.sh <<'EOF'
#!/usr/bin/env bash
set -e
f="$1"
binwalk "$f" || true
strings -a -n 8 "$f" | head -n 80 || true
file "$f"
EOF
chmod +x firmware_triage.sh
echo "Run only on CTF-provided firmware/images."
```

### Day 17
```bash
cd ~/ctf-labs/m9
echo "Day 17: run firmware_triage.sh on provided image and document suspicious sections." > day17.txt
```

### Day 18
```bash
cd ~/ctf-labs/m9
# recap
ls -la writeups evidence | head
```

### Day 19
```bash
cd ~/ctf-labs/m9
echo "Day 19: aim total 10 mixed challenges by end of Month 9 (per your original plan)." > day19.txt
```

### Day 20
```bash
cd ~/ctf-labs/m9
tar -czf evidence_m9w4.tar.gz evidence writeups 2>/dev/null || true
```

### Day 21 (end Week 12 checklist)
```bash
cd ~/ctf-labs/m9
cat > month9_week4_done.md <<'EOF'
Week 12 done:
- Mixed challenges solved: (count)
- OSINT solves: (count)
- Tooling/scripts reusable count:
- Writeups count:
EOF
```

---
## Month 10 — Team workflow & CTF strategy
## Week 1 (Month 10) — Team workflow & CTF strategy
**Mon**
```bash
cd ~/ctf && mkdir -p m10/week1
```
- Theory (30m): skim 1 writeup-guideline (team-style triage + communication).
- Practice (60m): set up a “triage sheet” (notes file) with columns: Category, Idea, Evidence, Next step, Owner.

**Tue**
- Hands-on (90m): pull 1 CTF backlog (easy/mid) and create 3 “tickets” (one per challenge you’ll target).
- Tooling (15m): open one target binary/web repo and identify entry points (files/routes/endpoints).

**Wed**
- Hands-on (120m): work 1 challenge end-to-end until you can explain:
  - where the bug is
  - why it works
  - what mitigation would prevent it

**Thu**
- Writeup (90m): write a “short writeup” template (no fluff): Recon → Vulnerability → Exploit → Proof.
- Tooling (30m): save a reproducible run command (e.g., `nc`/`socat`/docker command).

**Fri**
- Scrimmage prep (90m): swap roles with yourself:
  - “Solver”: does the work
  - “Reviewer”: checks assumptions, missing steps, and clarity
- Notes (15m): list top 5 questions you got stuck on.

**Sat**
- Deliverable (90m): finish 1 solve + 1 detailed short writeup.
- Backlog update (30m):
```bash
echo "done:1, writeup:1" >> ~/ctf/m10/week1/progress.log
```

---

## Week 2 (Month 10) — Capture-style runs
**Mon**
```bash
cd ~/ctf/m10 && mkdir -p week2
```
- Theory (45m): read 1 “capture the flag” strategy writeup (triage-first, timeboxing).
- Hands-on (60m): choose 3 challenges and timebox each to 60 minutes.

**Tue**
- Hands-on (120m): for the top 1 challenge, do recon + minimal exploit to validate the hypothesis.

**Wed**
- Tooling/notes (90m): build an “exploit launcher” command/script for that challenge:
  - create `run.sh` (or `solve.py`) that reproduces the PoC reliably.

**Thu**
- Writeup (120m): produce the full writeup for the challenge you advanced on.

**Fri**
- Team exercise (90m): “daily standup” notes (even solo):
  - What I did
  - What I learned
  - What I’m doing next
- Hands-on (30m): pick the next easiest ticket.

**Sat**
- Deliverable (120m): complete 1 additional solve attempt OR finish a second challenge if you’re ahead.
```bash
echo "week2_notes:triage+2tickets" >> ~/ctf/m10/week2/progress.log
```

---

## Week 3 (Month 10) — Communication + ticket triage refinement
**Mon**
```bash
cd ~/ctf/m10/week3 && mkdir -p artifacts
```
- Tooling (30m): create `artifacts/` structure: `logs/`, `writeups/`, `poc/`.
- Theory (60m): review common failure points in writeups (missing setup, unclear steps, no commands).

**Tue**
- Hands-on (120m): choose 1 challenge that’s “almost solved”; finish it with:
  - one final run command
  - one screenshot/log snippet
  - one “why it works” paragraph

**Wed**
- Writeup (90m): tighten your writeup to be runnable by a teammate with zero context.

**Thu**
- “Reviewer mode” (120m): read your own writeup and annotate:
  - assumptions
  - dependencies (lib versions, docker image, etc.)
  - where to modify for variants

**Fri**
- Hands-on (90m): start a new challenge but stop at the “first working PoC moment” (don’t overrun).

**Sat**
- Deliverable (90m): 1 solve + writeup (or if not solved: PoC + clear next-step document).
```bash
echo "week3_complete" >> ~/ctf/m10/week3/progress.log
```

---

## Week 4 (Month 10) — Month-10 wrap: scrimmages
**Mon**
```bash
cd ~/ctf/m10 && mkdir -p week4
```
- Prep (90m): do a “pre-scrimmage” pack:
  - update your wiki pages for triage + writeups
  - ensure your scripts/templates run from a clean directory

**Tue**
- Scrimmage #1 (120m): focus on speed and communication; keep tickets updated.

**Wed**
- Post-scrimmage (120m): produce writeups for every challenge you solved.
```bash
ls -la ~/ctf/m10/week4 || true
```

**Thu**
- Scrimmage repair (90m): for any failed challenge, write a “next time” checklist.

**Fri**
- Tooling (60m): improve one automation script (launcher, parser, log collector).

**Sat**
- Scrimmage #2 OR finish remaining writes (120m total)
- Log:
```bash
echo "m10_ready_for_m11=true" >> ~/ctf/m10/week4/progress.log
```

---

## Week 5 (Month 11) — Intensify pwn & reversing: advanced heap + mitigations
**Mon**
```bash
cd ~/ctf/m11 && mkdir -p week5
```
- Theory (60m): review heap exploitation basics + “what changed” by allocator/GLIBC versions.
- Hands-on (90m): pick 1 vulnerable pwn binary; map allocations/frees and identify UAF/overflow patterns.

**Tue**
- Tooling (120m): add debugging commands to your workflow (gdb script or repeated commands list).
```bash
echo "gdb:breakpoint+run+context" >> ~/ctf/m11/week5/gdb_notes.txt
```

**Wed**
- Hands-on (120m): craft a non-destructive exploit stage (e.g., overwrite a pointer in a controlled way).

**Thu**
- Reversing touch (60m): use `objdump/readelf/strings` to confirm code paths/guards.
- Hands-on (60m): apply mitigation-aware bypass (canary leak path, ASLR strategy, PIE understanding).

**Fri**
- Writeup (90m): document the hardest step you solved (1–2 pages, runnable steps, commands).

**Sat**
- Deliverable (120m): solve 1 harder pwn/rev challenge OR get to a reliable PoC stage.
```bash
echo "week5_done" >> ~/ctf/m11/week5/progress.log
```

---

## Week 6 (Month 11) — Bypassing mitigations + dynamic analysis
**Mon**
```bash
cd ~/ctf/m11 && mkdir -p week6
```
- Theory (60m): revisit mitigation checklist: NX, ASLR, PIE, RELRO, canaries, stack alignment.
- Hands-on (90m): pick 1 binary and confirm mitigations with:
```bash
checksec --file=./target 2>/dev/null || true
```

**Tue**
- Dynamic analysis (120m): use `strace/ltrace` to identify syscalls/library usage or secret-dependent behavior.

**Wed**
- Hands-on (120m): use the observations to guide reversing/pwn approach (no guessing).

**Thu**
- Reversing (120m): step through key function(s) in GDB; record the decision points.

**Fri**
- Template update (90m): update your exploit template with:
  - connection setup
  - parsing/leaks
  - payload assembly
  - error handling

**Sat**
- Deliverable (120m): solve 1 challenge and write up the mitigation/bypass.
```bash
echo "week6_done" >> ~/ctf/m11/week6/progress.log
```

---

## Week 7 (Month 11) — Heap advanced + safer shellcode basics (optional/sandboxed)
**Mon**
```bash
cd ~/ctf/m11 && mkdir -p week7
```
- Theory (60m): unsafe memory ops review + how to reason about allocator state.
- Hands-on (90m): build a “heap map” (chunks sizes, bins, targets).

**Tue**
- Hands-on (120m): pursue the exploit chain but keep it staged (leak → control → trigger).

**Wed**
- Reversing support (90m): decompile/annotate the vulnerable code paths; verify your assumptions.

**Thu**
- Optional: shellcode (120m, sandbox only): study constraints and syscall/execve path; don’t deploy on real systems.

**Fri**
- Writeup (120m): document your approach and include the exact commands/run steps.

**Sat**
- Deliverable (120m): solve 1 harder challenge or finish a reliable multi-stage PoC.
```bash
echo "week7_done" >> ~/ctf/m11/week7/progress.log
```

---

## Week 8 (Month 11) — Wrap Month 11: 8 harder solves target
**Mon**
```bash
cd ~/ctf/m11 && mkdir -p week8
```
- Triage (60m): list remaining “hard ones” and rank by confidence/effort.
- Hands-on (90m): start the highest ROI one.

**Tue**
- Hands-on (120m): continue until you have a working exploit or you can clearly explain the failure.

**Wed**
- Dynamic/debug (90m): instrument and re-run; reduce nondeterminism.

**Thu**
- Reversing (120m): verify the final behavior by stepping through “success path”.

**Fri**
- Writeups (120m): write for every solve you complete this week.

**Sat**
- Final (60m): clean up templates and notes.
```bash
echo "m11_close=true" >> ~/ctf/m11/week8/progress.log
```

---

## Week 9 (Month 12) — Mock CTF #1 (jeopardy style) + automation
**Mon**
```bash
cd ~/ctf/m12 && mkdir -p week9
```
- Theory (60m): skim tournament writeups for speed tactics (scoping, tooling).
- Setup (60m): ensure your solver scripts accept args and produce output consistently.

**Tue**
- Mock CTF session (120m): solve with strict timeboxing (stop at “first working proof”).
- Log every attempt:
```bash
echo "$(date):attempted X" >> ~/ctf/m12/week9/log.txt
```

**Wed**
- Post-mortem (120m): for each solved challenge, write the post-CTF writeup immediately.

**Thu**
- Automation (120m): add one feature to speed up a repeated task (parsing, fetching, decoding).

**Fri**
- Mock CTF prep (90m): re-run old solves to ensure reproducibility.

**Sat**
- Mock CTF wrap (60m): compile a “quick reference” page (commands, scripts, common patterns).
```bash
echo "week9_done" >> ~/ctf/m12/week9/progress.log
```

---

## Week 10 (Month 12) — Mock CTF #2 + timed team event practice
**Mon**
```bash
cd ~/ctf/m12 && mkdir -p week10
```
- Team plan (90m): choose roles and responsibilities; set an agreement for updates.

**Tue**
- Mock CTF session (120m): enforce “triage + tickets”.

**Wed**
- Team replay (120m): if you solved, write up; if not, convert to a ticket with next steps.

**Thu**
- Automation refinement (120m): improve reliability (timeouts, retries, deterministic parsing).

**Fri**
- Writeups (120m): finish any pending writeups from mock.

**Sat**
- Deliverable (60m): ensure each solve has:
  - reproducible command/script
  - explanation
  - proof output
```bash
echo "week10_done" >> ~/ctf/m12/week10/progress.log
```

---

## Week 11 (Month 12) — Public CTF focus: speed + polish
**Mon**
```bash
cd ~/ctf/m12 && mkdir -p week11
```
- Warm start (60m): pick your weakest category and do 2 “fast practice” tasks (no deep dives).

**Tue**
- CTF session (120m): prioritize solvable targets; keep momentum.

**Wed**
- Immediate writeups (120m): post-solve writeups while context is fresh.

**Thu**
- Tooling (120m): add one reusable helper (e.g., hexdump wrapper, payload builder, gdb runner).

**Fri**
- Review (90m): read your last 2 writeups and remove unclear steps.

**Sat**
- Deliverable (120m): at least one more solve + finalized writeup(s).
```bash
echo "week11_done" >> ~/ctf/m12/week11/progress.log
```

---

## Week 12 (Month 12) — Final timed event + portfolio polish
**Mon**
```bash
cd ~/ctf/m12 && mkdir -p week12
```
- Portfolio checklist (120m): verify you have the minimum “30+ solved” goal coverage across categories (for this period: ensure your Month 10–12 solves are clearly documented).

**Tue**
- Timed team event (120m): use role discipline; keep tickets updated.

**Wed**
- Rapid writeups (120m): for every solved challenge, write the final version.

**Thu**
- Tooling cleanup (120m): archive exploit templates + gdb notes; ensure they’re easy to reuse.

**Fri**
- Reproducibility run (90m): run each recent solve once from scratch (fresh folder) and confirm outputs.

**Sat**
- Final polish (120m): compile a “CTF readiness” doc:
  - what you solve fast
  - what you struggle with
  - which scripts/templates exist
```bash
echo "m12_ready=true" >> ~/ctf/m12/week12/progress.log
```
