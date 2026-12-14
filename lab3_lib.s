.data
inpos: .quad 0
outpos: .quad 0

inbuf:  .space 128
outbuf:    .space 128

.text  

.global inImage
inImage:
    ret

.global getInt
getInt:
    ret

.global getText  #char *, int
getText:
    ret

.global getInPos
getInPos:
    ret

.global setInPos
setInPos:
    ret

.global outImage
outImage: 
    ret

.global putInt #long long
putInt:
    ret

.global putText
putText:

    #movq $headMsg, %rdi # lägg i buf, där buf är en bit reserverat minne
    movq $1, %rsi # högst 5-1=4 tecken (NULL räknas ju också)
    movq stdout, %rdx # från standard input stdin=$0 om ej def.
    call puts
    ret

.global putChar
putChar:
    ret

.global getOutPos
getOutPos:
    ret

.global setOutPos
setOutPos:
    ret
