.data
x : 0
__TMP0 : 0

.text
_PRINCIPAL:
    JMP MAIN
FUNC_pisca:
    LDI 0
    STO x
    LD x
    ADDI 1
    STO __TMP0
    LD __TMP0
    STO x
    RETURN 0
MAIN:
    CALL FUNC_pisca
    CALL FUNC_pisca
    RETURN 0
    HLT 0
