.data
headMsg: .asciz "Start av testprogram. Skriv in 5 tal!"
buf:    .asciz  "0x7ffff7e19de8"

.text  


.global inImage
inImage:

.global getInt
getInt:

.global getText  #char *, int
getText:

.global getInPos
getInPos:

.global setInPos
setInPos:

.global outImage
outImage:

    movq $headMsg, %rdi # lägg i buf, där buf är en bit reserverat minne
    movq $1, %rsi # högst 5-1=4 tecken (NULL räknas ju också)
    movq stdout, %rdx # från standard input stdin=$0 om ej def.
    call puts
    ret 

.global putInt #long long
putInt:

.global putText
putText:



.global putChar
putChar:

.global getOutPos
getOutPos:

.global setOutPos
setOutPos:

