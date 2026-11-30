HAI 1.2
I HAS A LongestChain ITZ 0
I HAS A LongestStart ITZ 0
I HAS A ChainLength
I HAS A Limit ITZ 1000000

IM IN YR Outer UPPIN YR i WILE DIFFRINT i AN Limit
    I HAS A Start ITZ SUM OF 1 AN i
    ChainLength R 1
    IM IN YR Inner UPPIN YR Count WILE DIFFRINT Start AN 1
        BOTH SAEM 0 AN MOD OF Start AN 2, O RLY?
        YA RLY
            Start R QUOSHUNT OF Start AN 2
        NO WAI
            Start R SUM OF 1 AN PRODUKT OF 3 AN Start
        OIC
        ChainLength R SUM OF 1 AN ChainLength
    IM OUTTA YR Inner
    BOTH SAEM ChainLength AN BIGGR OF ChainLength AN LongestChain, O RLY?
    YA RLY
        Start R SUM OF 1 AN i
        LongestChain R ChainLength
        LongestStart R Start
    OIC
IM OUTTA YR Outer
VISIBLE LongestStart
KTHXBYE
