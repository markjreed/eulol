HAI 1.4
CAN HAS BIGNUM?

HOW IZ I Choose YR n AN YR r 
    I HAS A Result ITZ "1"
    IM IN YR First UPPIN YR i WILE DIFFRINT i AN r
        I HAS A Factor ITZ DIFFERENCE OF n AN i
        VISIBLE "Result = :{Result} * :{Factor}" !
        Result R I IZ BIGNUM'Z MUL YR Result AN YR Factor MKAY
        VISIBLE "= :{Result}"
    IM OUTTA YR First
    IM IN YR Second UPPIN YR i WILE DIFFRINT i AN r
        I HAS A Divisor ITZ SUM OF 1 AN i
        VISIBLE "Result = :{Result} / :{Divisor}" !
        Result R I IZ BIGNUM'Z DIV YR Result AN YR Divisor MKAY
        VISIBLE "= :{Result}"
    IM OUTTA YR Second
    FOUND YR Result
IF U SAY SO

I HAS A Result ITZ I IZ Choose YR 40 AN YR 20 MKAY
VISIBLE MAEK Result A NUMBR
KTHXBYE
