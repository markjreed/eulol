HAI 1.4
BTW Problem 9 - find the Pythagorean triplet (a,b,c) where a+b+c=1000

BTW We need a GCD function

HOW IZ I GCD YR a AN YR b
    BOTH SAEM 0 AN BIGGR OF a AN 0, O RLY? 
    YA RLY
        a R DIFFRENCE OF 0 AN a
    OIC
    BOTH SAEM 0 AN BIGGR OF b AN 0, O RLY? 
    YA RLY
        b R DIFFRENCE OF 0 AN b
    OIC
    IM IN YR Loop UPPIN YR q WILE DIFFRINT b AN 0
        I HAS A Remainder ITZ MOD OF a AN b
        a R b
        b R Remainder
    IM OUTTA YR Loop
    FOUND YR a
IF U SAY SO

BTW since a+b > c, c <= 500
I HAS A Limit ITZ 500

BTW which means our loop max is floor(sqrt(500))-2=20
I HAS A Max ITZ 20
IM IN YR Outer UPPIN YR i WILE DIFFRINT i AN Max
    I HAS A m ITZ SUM OF i AN 2
    I HAS A StartN ITZ 2
    BOTH SAEM MOD OF m AN 2 AN 0, O RLY?
    YA RLY
        StartN R 1
    OIC
    I HAS A StopJ ITZ SUM OF 1 AN QUOSHUNT OF DIFFRENCE OF DIFFRENCE OF m AN 1 AN StartN AN 2
    IM IN YR Inner UPPIN YR j WILE DIFFRINT j AN StopJ
        I HAS A n ITZ SUM OF PRODUKT OF 2 AN j AN StartN
        BOTH SAEM 1 AN I IZ GCD YR m AN YR n MKAY, O RLY?
        YA RLY
            I HAS A a0 ITZ DIFFRENCE OF PRODUKT OF m AN m AN PRODUKT OF n AN n
            I HAS A b0 ITZ PRODUKT OF 2 AN PRODUKT OF m AN n
            I HAS A c0 ITZ SUM OF PRODUKT OF m AN m AN PRODUKT OF n AN n
            BOTH SAEM Limit AN BIGGR OF c0 AN Limit, O RLY?
            YA RLY
                I HAS A MaxK ITZ QUOSHUNT OF Limit AN c0
                IM IN YR Triples UPPIN YR k WILE DIFFRINT k AN MaxK
                    I HAS A k1 ITZ SUM OF k AN 1
                    I HAS A a ITZ PRODUKT OF k1 AN a0
                    I HAS A b ITZ PRODUKT OF k1 AN b0
                    I HAS A c ITZ PRODUKT OF k1 AN c0
                    BOTH SAEM 1000 AN SUM OF SUM OF a AN b AN c, O RLY?
                    YA RLY
                        VISIBLE PRODUKT OF PRODUKT OF a AN b AN c
                    OIC
                IM OUTTA YR Triples
            OIC
        OIC
    IM OUTTA YR Inner
IM OUTTA YR Outer
KTHXBYE
