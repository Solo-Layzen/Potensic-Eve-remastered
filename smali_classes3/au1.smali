.class public final Lau1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lau1;->b(Lcom/ipotensic/protocol/data/send/entity/CompassCal;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CompassCal;)[B
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Lxw5;->a:Lxw5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxw5;->a()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;->getFlightCompassCalCmd()Lzt1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lzt1;->c()B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v1

    .line 33
    :goto_0
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    aput-byte v3, v0, v4

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;->getFlightCompassCalCmd()Lzt1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    sget-object v3, Lzt1;->i:Lzt1;

    .line 50
    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x30

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;->getCalResult()[F

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    array-length v3, p1

    .line 66
    const/16 v4, 0xc

    .line 67
    .line 68
    if-lt v3, v4, :cond_2

    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v4, :cond_2

    .line 72
    .line 73
    aget v5, p1, v3

    .line 74
    .line 75
    invoke-static {v5}, Lbm4;->h(F)[B

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    mul-int/lit8 v6, v3, 0x4

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-static {v5, v2, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    filled-new-array {v0, v1}, [[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    return-object v0
.end method
