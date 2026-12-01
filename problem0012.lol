HAI 1.2

HOW IZ I Sqrt YR n
    I HAS A MaxIterations ITZ 100
    I HAS A Epsilon ITZ 0.0000000001
    DIFFRINT n AN BIGGR OF n AN 0, O RLY?
    YA RLY
        FAIL
    OIC
    BOTH SAEM n AN 0, O RLY?
    YA RLY
        FOUND YR 0
    OIC

    I HAS A Guess ITZ n
    IM IN YR Loop UPPIN YR Count WILE DIFFRINT Count AN MaxIterations
        I HAS A NextGuess ITZ QUOSHUNT OF SUM OF Guess AN QUOSHUNT OF n AN Guess AN 2
        I HAS A Diff ITZ DIFFRENCE OF NextGuess AN Guess
        Guess R NextGuess
        Diff R BIGGR OF Diff AN PRODUKT OF Diff AN -1
        BOTH SAEM Diff AN SMALLR OF Diff AN Epsilon, O RLY?
        YA RLY
            GTFO
        OIC
    IM OUTTA YR Loop
    FOUND YR Guess
IF U SAY SO

I HAS A MaxFactors ITZ 1
I HAS A Found ITZ FAIL
I HAS A Triangle ITZ 0
I HAS A FactorsGoal ITZ 500

IM IN YR Outer UPPIN YR n WILE NOT Found
    Triangle R SUM OF Triangle AN n
    I HAS A Max ITZ I IZ Sqrt YR Triangle MKAY
    Max R MAEK Max A NUMBR
    I HAS A Factors ITZ 0
    IM IN YR Inner UPPIN YR k WILE DIFFRINT k AN Max
        DIFFRINT k AN 0, O RLY?
        YA RLY
            BOTH SAEM 0 AN MOD OF Triangle AN k, O RLY?
            YA RLY
                Factors R SUM OF Factors AN 1
                I HAS A Quotient ITZ QUOSHUNT OF Triangle AN k
                DIFFRINT Quotient AN k, O RLY?
                YA RLY
                    Factors R SUM OF Factors AN 1
                OIC
            OIC
        OIC
    IM OUTTA YR Inner
    BOTH SAEM Factors AN BIGGR OF Factors AN FactorsGoal, O RLY?
    YA RLY
        VISIBLE ":{Triangle} has :{Factors} factors"
        Found R WIN
    OIC
IM OUTTA YR Outer
KTHXBYE
