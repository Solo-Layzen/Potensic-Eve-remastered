.class public Lcom/drew/lang/ByteUtil;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static getInt16([BIZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    aget-byte p2, p0, p1

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0xff

    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-byte p0, p0, p1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p2

    .line 16
    return p0

    .line 17
    :cond_0
    aget-byte p2, p0, p1

    .line 18
    .line 19
    and-int/lit16 p2, p2, 0xff

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    aget-byte p0, p0, p1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x8

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static getInt32([BIZ)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    aget-byte p2, p0, p1

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0xff

    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x18

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    aget-byte v0, p0, v0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    or-int/2addr p2, v0

    .line 18
    add-int/lit8 v0, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    or-int/2addr p2, v0

    .line 27
    add-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    aget-byte p0, p0, p1

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    :goto_0
    or-int/2addr p0, p2

    .line 34
    return p0

    .line 35
    :cond_0
    aget-byte p2, p0, p1

    .line 36
    .line 37
    and-int/lit16 p2, p2, 0xff

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    aget-byte v0, p0, v0

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x8

    .line 46
    .line 47
    or-int/2addr p2, v0

    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    aget-byte v0, p0, v0

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x10

    .line 55
    .line 56
    or-int/2addr p2, v0

    .line 57
    add-int/lit8 p1, p1, 0x3

    .line 58
    .line 59
    aget-byte p0, p0, p1

    .line 60
    .line 61
    and-int/lit16 p0, p0, 0xff

    .line 62
    .line 63
    shl-int/lit8 p0, p0, 0x18

    .line 64
    .line 65
    goto :goto_0
.end method

.method public static getLong64([BIZ)J
    .locals 9

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x38

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    aget-byte p2, p0, p1

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0xff

    .line 16
    .line 17
    int-to-long v5, p2

    .line 18
    shl-long v4, v5, v4

    .line 19
    .line 20
    add-int/lit8 p2, p1, 0x1

    .line 21
    .line 22
    aget-byte p2, p0, p2

    .line 23
    .line 24
    and-int/lit16 p2, p2, 0xff

    .line 25
    .line 26
    int-to-long v6, p2

    .line 27
    shl-long/2addr v6, v3

    .line 28
    or-long v3, v4, v6

    .line 29
    .line 30
    add-int/lit8 p2, p1, 0x2

    .line 31
    .line 32
    aget-byte p2, p0, p2

    .line 33
    .line 34
    and-int/lit16 p2, p2, 0xff

    .line 35
    .line 36
    int-to-long v5, p2

    .line 37
    shl-long/2addr v5, v2

    .line 38
    or-long v2, v3, v5

    .line 39
    .line 40
    add-int/lit8 p2, p1, 0x3

    .line 41
    .line 42
    aget-byte p2, p0, p2

    .line 43
    .line 44
    and-int/lit16 p2, p2, 0xff

    .line 45
    .line 46
    int-to-long v4, p2

    .line 47
    shl-long/2addr v4, v1

    .line 48
    or-long v1, v2, v4

    .line 49
    .line 50
    add-int/lit8 p2, p1, 0x4

    .line 51
    .line 52
    aget-byte p2, p0, p2

    .line 53
    .line 54
    and-int/lit16 p2, p2, 0xff

    .line 55
    .line 56
    int-to-long v3, p2

    .line 57
    shl-long/2addr v3, v0

    .line 58
    or-long v0, v1, v3

    .line 59
    .line 60
    add-int/lit8 p2, p1, 0x5

    .line 61
    .line 62
    aget-byte p2, p0, p2

    .line 63
    .line 64
    and-int/lit16 p2, p2, 0xff

    .line 65
    .line 66
    shl-int/lit8 p2, p2, 0x10

    .line 67
    .line 68
    int-to-long v2, p2

    .line 69
    or-long/2addr v0, v2

    .line 70
    add-int/lit8 p2, p1, 0x6

    .line 71
    .line 72
    aget-byte p2, p0, p2

    .line 73
    .line 74
    and-int/lit16 p2, p2, 0xff

    .line 75
    .line 76
    shl-int/lit8 p2, p2, 0x8

    .line 77
    .line 78
    int-to-long v2, p2

    .line 79
    or-long/2addr v0, v2

    .line 80
    add-int/lit8 p1, p1, 0x7

    .line 81
    .line 82
    aget-byte p0, p0, p1

    .line 83
    .line 84
    and-int/lit16 p0, p0, 0xff

    .line 85
    .line 86
    int-to-long p0, p0

    .line 87
    :goto_0
    or-long/2addr p0, v0

    .line 88
    return-wide p0

    .line 89
    :cond_0
    aget-byte p2, p0, p1

    .line 90
    .line 91
    and-int/lit16 p2, p2, 0xff

    .line 92
    .line 93
    add-int/lit8 v5, p1, 0x1

    .line 94
    .line 95
    aget-byte v5, p0, v5

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0xff

    .line 98
    .line 99
    shl-int/lit8 v5, v5, 0x8

    .line 100
    .line 101
    or-int/2addr p2, v5

    .line 102
    add-int/lit8 v5, p1, 0x2

    .line 103
    .line 104
    aget-byte v5, p0, v5

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0xff

    .line 107
    .line 108
    shl-int/lit8 v5, v5, 0x10

    .line 109
    .line 110
    or-int/2addr p2, v5

    .line 111
    int-to-long v5, p2

    .line 112
    add-int/lit8 p2, p1, 0x3

    .line 113
    .line 114
    aget-byte p2, p0, p2

    .line 115
    .line 116
    and-int/lit16 p2, p2, 0xff

    .line 117
    .line 118
    int-to-long v7, p2

    .line 119
    shl-long/2addr v7, v0

    .line 120
    or-long/2addr v5, v7

    .line 121
    add-int/lit8 p2, p1, 0x4

    .line 122
    .line 123
    aget-byte p2, p0, p2

    .line 124
    .line 125
    and-int/lit16 p2, p2, 0xff

    .line 126
    .line 127
    int-to-long v7, p2

    .line 128
    shl-long v0, v7, v1

    .line 129
    .line 130
    or-long/2addr v0, v5

    .line 131
    add-int/lit8 p2, p1, 0x5

    .line 132
    .line 133
    aget-byte p2, p0, p2

    .line 134
    .line 135
    and-int/lit16 p2, p2, 0xff

    .line 136
    .line 137
    int-to-long v5, p2

    .line 138
    shl-long/2addr v5, v2

    .line 139
    or-long/2addr v0, v5

    .line 140
    add-int/lit8 p2, p1, 0x6

    .line 141
    .line 142
    aget-byte p2, p0, p2

    .line 143
    .line 144
    and-int/lit16 p2, p2, 0xff

    .line 145
    .line 146
    int-to-long v5, p2

    .line 147
    shl-long v2, v5, v3

    .line 148
    .line 149
    or-long/2addr v0, v2

    .line 150
    add-int/lit8 p1, p1, 0x7

    .line 151
    .line 152
    aget-byte p0, p0, p1

    .line 153
    .line 154
    and-int/lit16 p0, p0, 0xff

    .line 155
    .line 156
    int-to-long p0, p0

    .line 157
    shl-long/2addr p0, v4

    .line 158
    goto :goto_0
.end method
