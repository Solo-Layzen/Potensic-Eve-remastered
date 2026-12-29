.class public abstract Llc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILps;Lec2;)Lcc0;
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lps;->b:Lps;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lhm0;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lhm0;-><init>(Lec2;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Lgg;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lgg;-><init>(ILps;Lec2;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance p0, Ljc3;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Ljc3;-><init>(Lec2;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lps;->a:Lps;

    .line 40
    .line 41
    if-ne p1, p0, :cond_3

    .line 42
    .line 43
    new-instance p0, Lc95;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lc95;-><init>(Lec2;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    new-instance p0, Lgg;

    .line 50
    .line 51
    invoke-direct {p0, v1, p1, p2}, Lgg;-><init>(ILps;Lec2;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    sget-object p0, Lps;->a:Lps;

    .line 56
    .line 57
    if-ne p1, p0, :cond_5

    .line 58
    .line 59
    new-instance p0, Lhm0;

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lhm0;-><init>(Lec2;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_6
    new-instance p0, Lgg;

    .line 74
    .line 75
    sget-object v0, Lps;->a:Lps;

    .line 76
    .line 77
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Lcc0;->b0:Lcc0$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcc0$a;->a()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_7
    invoke-direct {p0, v1, p1, p2}, Lgg;-><init>(ILps;Lec2;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static synthetic b(ILps;Lec2;ILjava/lang/Object;)Lcc0;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p1, Lps;->a:Lps;

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-static {p0, p1, p2}, Llc0;->a(ILps;Lec2;)Lcc0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
