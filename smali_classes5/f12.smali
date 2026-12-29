.class public abstract Lf12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf12;->a:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
    .end array-data
.end method

.method public static a([CFIIC)I
    .locals 11

    .line 1
    sget-object v0, Lf12;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt p3, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr p2, v2

    .line 8
    const/16 p1, 0x2e

    .line 9
    .line 10
    aput-char p1, p0, p2

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    cmpl-float v3, p1, v1

    .line 15
    .line 16
    const/16 v4, 0x30

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sub-int/2addr p2, v2

    .line 21
    aput-char v4, p0, p2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    cmpg-float v1, p1, v1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    neg-float p1, p1

    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_0
    array-length v5, v0

    .line 34
    if-le p3, v5, :cond_3

    .line 35
    .line 36
    array-length p3, v0

    .line 37
    sub-int/2addr p3, v2

    .line 38
    :cond_3
    aget v0, v0, p3

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr p1, v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long v5, p1

    .line 47
    sub-int/2addr p2, v2

    .line 48
    :goto_1
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long p1, v5, v7

    .line 51
    .line 52
    if-nez p1, :cond_7

    .line 53
    .line 54
    add-int/lit8 p1, p3, 0x1

    .line 55
    .line 56
    if-ge v3, p1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    add-int/lit8 p1, p2, 0x1

    .line 60
    .line 61
    aget-char p1, p0, p1

    .line 62
    .line 63
    if-ne p1, p4, :cond_5

    .line 64
    .line 65
    add-int/lit8 p1, p2, -0x1

    .line 66
    .line 67
    aput-char v4, p0, p2

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    move p2, p1

    .line 72
    :cond_5
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/16 p1, 0x2d

    .line 75
    .line 76
    aput-char p1, p0, p2

    .line 77
    .line 78
    add-int/2addr v3, v2

    .line 79
    :cond_6
    return v3

    .line 80
    :cond_7
    :goto_2
    const-wide/16 v7, 0xa

    .line 81
    .line 82
    rem-long v9, v5, v7

    .line 83
    .line 84
    long-to-int p1, v9

    .line 85
    div-long/2addr v5, v7

    .line 86
    add-int/lit8 v0, p2, -0x1

    .line 87
    .line 88
    add-int/2addr p1, v4

    .line 89
    int-to-char p1, p1

    .line 90
    aput-char p1, p0, p2

    .line 91
    .line 92
    add-int/lit8 p1, v3, 0x1

    .line 93
    .line 94
    if-ne p1, p3, :cond_8

    .line 95
    .line 96
    add-int/lit8 p2, p2, -0x2

    .line 97
    .line 98
    aput-char p4, p0, v0

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    move v3, p1

    .line 104
    move p2, v0

    .line 105
    goto :goto_1
.end method
