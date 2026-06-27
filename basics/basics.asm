SECTION "HEADER", ROM0[$100]
    JP $150
    DS $150 - @, 0

    LDH A, [$FF44]
    CP 144
    JP NZ, $150
    XOR A
    LD [$FF00], A
