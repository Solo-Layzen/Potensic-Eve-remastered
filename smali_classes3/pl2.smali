.class public final Lpl2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl2$a;
    }
.end annotation


# static fields
.field public static final a:Lpl2;

.field public static final b:[B

.field public static final c:[B

.field public static final d:I

.field public static volatile e:J

.field public static final f:Ljava/lang/Object;

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpl2;

    .line 2
    .line 3
    invoke-direct {v0}, Lpl2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpl2;->a:Lpl2;

    .line 7
    .line 8
    const-string v0, "FFA5AA5AFF"

    .line 9
    .line 10
    invoke-static {v0}, Lbm4;->A(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "hexStringToByte(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpl2;->b:[B

    .line 20
    .line 21
    const-string v0, "06000000"

    .line 22
    .line 23
    invoke-static {v0}, Lbm4;->A(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lpl2;->c:[B

    .line 28
    .line 29
    const v0, 0x4020002

    .line 30
    .line 31
    .line 32
    sput v0, Lpl2;->d:I

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpl2;->f:Ljava/lang/Object;

    .line 40
    .line 41
    const v0, 0x100006b

    .line 42
    .line 43
    .line 44
    sput v0, Lpl2;->g:I

    .line 45
    .line 46
    const v0, 0x10000c8

    .line 47
    .line 48
    .line 49
    sput v0, Lpl2;->h:I

    .line 50
    .line 51
    const v0, 0x2000067

    .line 52
    .line 53
    .line 54
    sput v0, Lpl2;->i:I

    .line 55
    .line 56
    const v0, 0x20000c9

    .line 57
    .line 58
    .line 59
    sput v0, Lpl2;->j:I

    .line 60
    .line 61
    return-void
.end method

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
.method public final a(III)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    const/high16 v0, 0x4000000

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    shl-int/lit8 p2, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p1, p2

    .line 9
    or-int/2addr p1, p3

    .line 10
    return p1
.end method

.method public final b(I)[B
    .locals 7

    .line 1
    const/high16 v0, 0x3010000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    int-to-long v1, p1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lpl2;->i(JII[BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c()[B
    .locals 7

    .line 1
    const/4 v6, 0x4

    .line 2
    new-array v5, v6, [B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 6
    .line 7
    .line 8
    sget v0, Lpl2;->g:I

    .line 9
    .line 10
    int-to-long v1, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-virtual/range {v0 .. v6}, Lpl2;->i(JII[BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1
.end method

.method public final d()[B
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v6, v0, [B

    .line 3
    .line 4
    fill-array-data v6, :array_0

    .line 5
    .line 6
    .line 7
    sget v0, Lpl2;->i:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    move-object v1, p0

    .line 14
    invoke-virtual/range {v1 .. v7}, Lpl2;->i(JII[BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x5t
    .end array-data
.end method

.method public final e(II)[B
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lpl2;->a(III)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-long v1, p1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v6}, Lpl2;->i(JII[BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final f(IIIII)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lpl2;->a(III)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    and-int/lit8 p2, p3, 0x3

    .line 7
    .line 8
    const/16 v7, 0xc

    .line 9
    .line 10
    new-array v6, v7, [B

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lpl2;->o(I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 p3, 0x4

    .line 17
    invoke-static {p2, v0, v6, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p4}, Lpl2;->o(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v0, v6, p3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p5}, Lpl2;->o(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/16 p4, 0x8

    .line 32
    .line 33
    invoke-static {p2, v0, v6, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lpl2$a;

    .line 37
    .line 38
    invoke-direct {p2}, Lpl2$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lpl2$a;->d(I)V

    .line 42
    .line 43
    .line 44
    const/16 p3, 0xc

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lpl2$a;->c(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lpl2$a;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2}, Lpl2$a;->b()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v6, v0, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    int-to-long v2, p1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lpl2;->i(JII[BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final g(I[BI)V
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x4010000

    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    sget-wide v0, Lpl2;->e:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lpl2;->p(J)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    add-int v8, v1, p3

    .line 17
    .line 18
    new-array v7, v8, [B

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v7, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length v0, v0

    .line 26
    invoke-static {p2, v2, v7, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lpl2;->f:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p2

    .line 32
    :try_start_0
    sget-object v2, Lpl2;->a:Lpl2;

    .line 33
    .line 34
    int-to-long v3, p1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v2 .. v8}, Lpl2;->h(JII[BI)[B

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0xc8

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "arlinkSyncSocketWrite exception is "

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    monitor-exit p2

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit p2

    .line 80
    throw p1
.end method

.method public final h(JII[BI)[B
    .locals 9

    .line 1
    add-int/lit8 v0, p6, 0x13

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/16 v2, -0x56

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    and-int/lit16 v2, p6, 0xff

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-byte v2, v0, v3

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    shr-int/lit8 v3, p6, 0x8

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    const/4 v4, 0x2

    .line 27
    aput-byte v3, v0, v4

    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    shr-int/lit8 v4, p6, 0x10

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    .line 35
    int-to-byte v4, v4

    .line 36
    const/4 v5, 0x3

    .line 37
    aput-byte v4, v0, v5

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    shr-int/lit8 v5, p6, 0x18

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    int-to-byte v5, v5

    .line 46
    const/4 v6, 0x4

    .line 47
    aput-byte v5, v0, v6

    .line 48
    .line 49
    shr-long v5, p1, v4

    .line 50
    .line 51
    const-wide/16 v7, 0xff

    .line 52
    .line 53
    and-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    int-to-byte v5, v5

    .line 56
    const/4 v6, 0x5

    .line 57
    aput-byte v5, v0, v6

    .line 58
    .line 59
    shr-long v5, p1, v3

    .line 60
    .line 61
    and-long/2addr v5, v7

    .line 62
    long-to-int v5, v5

    .line 63
    int-to-byte v5, v5

    .line 64
    const/4 v6, 0x6

    .line 65
    aput-byte v5, v0, v6

    .line 66
    .line 67
    shr-long v5, p1, v2

    .line 68
    .line 69
    and-long/2addr v5, v7

    .line 70
    long-to-int v5, v5

    .line 71
    int-to-byte v5, v5

    .line 72
    const/4 v6, 0x7

    .line 73
    aput-byte v5, v0, v6

    .line 74
    .line 75
    and-long/2addr p1, v7

    .line 76
    long-to-int p1, p1

    .line 77
    int-to-byte p1, p1

    .line 78
    aput-byte p1, v0, v2

    .line 79
    .line 80
    shr-int/lit8 p1, p3, 0x18

    .line 81
    .line 82
    and-int/lit16 p1, p1, 0xff

    .line 83
    .line 84
    int-to-byte p1, p1

    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-byte p1, v0, p2

    .line 88
    .line 89
    shr-int/lit8 p1, p3, 0x10

    .line 90
    .line 91
    and-int/lit16 p1, p1, 0xff

    .line 92
    .line 93
    int-to-byte p1, p1

    .line 94
    const/16 p2, 0xa

    .line 95
    .line 96
    aput-byte p1, v0, p2

    .line 97
    .line 98
    shr-int/lit8 p1, p3, 0x8

    .line 99
    .line 100
    and-int/lit16 p1, p1, 0xff

    .line 101
    .line 102
    int-to-byte p1, p1

    .line 103
    const/16 p2, 0xb

    .line 104
    .line 105
    aput-byte p1, v0, p2

    .line 106
    .line 107
    and-int/lit16 p1, p3, 0xff

    .line 108
    .line 109
    int-to-byte p1, p1

    .line 110
    const/16 p2, 0xc

    .line 111
    .line 112
    aput-byte p1, v0, p2

    .line 113
    .line 114
    shr-int/lit8 p1, p4, 0x18

    .line 115
    .line 116
    and-int/lit16 p1, p1, 0xff

    .line 117
    .line 118
    int-to-byte p1, p1

    .line 119
    const/16 p2, 0xd

    .line 120
    .line 121
    aput-byte p1, v0, p2

    .line 122
    .line 123
    shr-int/lit8 p1, p4, 0x10

    .line 124
    .line 125
    and-int/lit16 p1, p1, 0xff

    .line 126
    .line 127
    int-to-byte p1, p1

    .line 128
    const/16 p2, 0xe

    .line 129
    .line 130
    aput-byte p1, v0, p2

    .line 131
    .line 132
    shr-int/lit8 p1, p4, 0x8

    .line 133
    .line 134
    and-int/lit16 p1, p1, 0xff

    .line 135
    .line 136
    int-to-byte p1, p1

    .line 137
    const/16 p2, 0xf

    .line 138
    .line 139
    aput-byte p1, v0, p2

    .line 140
    .line 141
    and-int/lit16 p1, p4, 0xff

    .line 142
    .line 143
    int-to-byte p1, p1

    .line 144
    aput-byte p1, v0, v3

    .line 145
    .line 146
    const/16 p1, 0x11

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Lpl2;->s([BI)B

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    aput-byte p2, v0, p1

    .line 153
    .line 154
    const/16 p1, 0x12

    .line 155
    .line 156
    if-lez p6, :cond_1

    .line 157
    .line 158
    if-eqz p5, :cond_0

    .line 159
    .line 160
    invoke-static {p5, v1, v0, p1, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    :cond_0
    add-int/2addr p1, p6

    .line 164
    :cond_1
    const/16 p2, -0x45

    .line 165
    .line 166
    aput-byte p2, v0, p1

    .line 167
    .line 168
    :try_start_0
    sget-object p1, Lpl2;->f:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :try_start_1
    sget-object p2, Lsm6;->m:Lsm6$b;

    .line 172
    .line 173
    invoke-virtual {p2}, Lsm6$b;->a()Lsm6;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v0}, Lsm6;->g([B)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    :try_start_2
    monitor-exit p1

    .line 183
    return-object v0

    .line 184
    :catch_0
    move-exception p1

    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception p2

    .line 187
    monitor-exit p1

    .line 188
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string p3, "arlinkSyncUsbPacketWrite exception is "

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method public final i(JII[BI)[B
    .locals 8

    .line 1
    add-int/lit8 v0, p6, 0x13

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/16 v2, -0x56

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    and-int/lit16 v2, p6, 0xff

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-byte v2, v0, v3

    .line 18
    .line 19
    shr-int/lit8 v2, p6, 0x8

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    const/4 v3, 0x2

    .line 25
    aput-byte v2, v0, v3

    .line 26
    .line 27
    shr-int/lit8 v2, p6, 0x10

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    const/4 v3, 0x3

    .line 33
    aput-byte v2, v0, v3

    .line 34
    .line 35
    shr-int/lit8 v2, p6, 0x18

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    const/4 v3, 0x4

    .line 41
    aput-byte v2, v0, v3

    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    shr-long v2, p1, v2

    .line 46
    .line 47
    const-wide/16 v4, 0xff

    .line 48
    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    int-to-byte v2, v2

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-byte v2, v0, v3

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    shr-long v6, p1, v2

    .line 58
    .line 59
    and-long/2addr v6, v4

    .line 60
    long-to-int v3, v6

    .line 61
    int-to-byte v3, v3

    .line 62
    const/4 v6, 0x6

    .line 63
    aput-byte v3, v0, v6

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    shr-long v6, p1, v3

    .line 68
    .line 69
    and-long/2addr v6, v4

    .line 70
    long-to-int v6, v6

    .line 71
    int-to-byte v6, v6

    .line 72
    const/4 v7, 0x7

    .line 73
    aput-byte v6, v0, v7

    .line 74
    .line 75
    and-long/2addr p1, v4

    .line 76
    long-to-int p1, p1

    .line 77
    int-to-byte p1, p1

    .line 78
    aput-byte p1, v0, v3

    .line 79
    .line 80
    shr-int/lit8 p1, p3, 0x18

    .line 81
    .line 82
    and-int/lit16 p1, p1, 0xff

    .line 83
    .line 84
    int-to-byte p1, p1

    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-byte p1, v0, p2

    .line 88
    .line 89
    shr-int/lit8 p1, p3, 0x10

    .line 90
    .line 91
    and-int/lit16 p1, p1, 0xff

    .line 92
    .line 93
    int-to-byte p1, p1

    .line 94
    const/16 p2, 0xa

    .line 95
    .line 96
    aput-byte p1, v0, p2

    .line 97
    .line 98
    shr-int/lit8 p1, p3, 0x8

    .line 99
    .line 100
    and-int/lit16 p1, p1, 0xff

    .line 101
    .line 102
    int-to-byte p1, p1

    .line 103
    const/16 p2, 0xb

    .line 104
    .line 105
    aput-byte p1, v0, p2

    .line 106
    .line 107
    and-int/lit16 p1, p3, 0xff

    .line 108
    .line 109
    int-to-byte p1, p1

    .line 110
    const/16 p2, 0xc

    .line 111
    .line 112
    aput-byte p1, v0, p2

    .line 113
    .line 114
    shr-int/lit8 p1, p4, 0x18

    .line 115
    .line 116
    and-int/lit16 p1, p1, 0xff

    .line 117
    .line 118
    int-to-byte p1, p1

    .line 119
    const/16 p2, 0xd

    .line 120
    .line 121
    aput-byte p1, v0, p2

    .line 122
    .line 123
    shr-int/lit8 p1, p4, 0x10

    .line 124
    .line 125
    and-int/lit16 p1, p1, 0xff

    .line 126
    .line 127
    int-to-byte p1, p1

    .line 128
    const/16 p2, 0xe

    .line 129
    .line 130
    aput-byte p1, v0, p2

    .line 131
    .line 132
    shr-int/lit8 p1, p4, 0x8

    .line 133
    .line 134
    and-int/lit16 p1, p1, 0xff

    .line 135
    .line 136
    int-to-byte p1, p1

    .line 137
    const/16 p2, 0xf

    .line 138
    .line 139
    aput-byte p1, v0, p2

    .line 140
    .line 141
    and-int/lit16 p1, p4, 0xff

    .line 142
    .line 143
    int-to-byte p1, p1

    .line 144
    aput-byte p1, v0, v2

    .line 145
    .line 146
    const/16 p1, 0x11

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Lpl2;->s([BI)B

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    aput-byte p2, v0, p1

    .line 153
    .line 154
    const/16 p1, 0x12

    .line 155
    .line 156
    if-lez p6, :cond_1

    .line 157
    .line 158
    if-eqz p5, :cond_0

    .line 159
    .line 160
    invoke-static {p5, v1, v0, p1, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    :cond_0
    add-int/2addr p1, p6

    .line 164
    :cond_1
    const/16 p2, -0x45

    .line 165
    .line 166
    aput-byte p2, v0, p1

    .line 167
    .line 168
    return-object v0
.end method

.method public final j([BII)I
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v0, p3, :cond_0

    .line 9
    .line 10
    add-int v2, p2, v0

    .line 11
    .line 12
    aget-byte v2, p1, v2

    .line 13
    .line 14
    invoke-static {v2}, Lmi6;->a(B)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 1

    .line 1
    sget v0, Lpl2;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget v0, Lpl2;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()[B
    .locals 1

    .line 1
    sget-object v0, Lpl2;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()[B
    .locals 1

    .line 1
    sget-object v0, Lpl2;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(I)[B
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    rsub-int/lit8 v3, v2, 0x3

    .line 19
    .line 20
    aget-byte v3, p1, v3

    .line 21
    .line 22
    aput-byte v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public final p(J)[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-array p2, v0, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    rsub-int/lit8 v2, v1, 0x7

    .line 20
    .line 21
    aget-byte v2, p1, v2

    .line 22
    .line 23
    aput-byte v2, p2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p2
.end method

.method public final q([BB)[B
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    sget-object v1, Lpl2;->b:[B

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    array-length v1, p1

    .line 18
    int-to-short v1, v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    aput-byte p2, v0, v1

    .line 25
    .line 26
    array-length p2, p1

    .line 27
    invoke-virtual {p0, p1, v3, p2}, Lpl2;->j([BII)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-short p2, p2

    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    invoke-static {p2, v0, v1}, Lbm4;->K(S[BI)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, p1}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "concatAll(...)"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final r(Lvd5;I)V
    .locals 8

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lvd5;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lvd5;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    if-ne v1, v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v4, v0, 0x7

    .line 25
    .line 26
    aget-byte v1, v1, v4

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x38

    .line 31
    .line 32
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v5, v0, 0x6

    .line 37
    .line 38
    aget-byte v4, v4, v5

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0xff

    .line 41
    .line 42
    shl-int/lit8 v4, v4, 0x30

    .line 43
    .line 44
    add-int/2addr v1, v4

    .line 45
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v5, v0, 0x5

    .line 50
    .line 51
    aget-byte v4, v4, v5

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0xff

    .line 54
    .line 55
    shl-int/lit8 v4, v4, 0x28

    .line 56
    .line 57
    add-int/2addr v1, v4

    .line 58
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v5, v0, 0x4

    .line 63
    .line 64
    aget-byte v4, v4, v5

    .line 65
    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    shl-int/lit8 v4, v4, 0x20

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v5, v0, 0x3

    .line 76
    .line 77
    aget-byte v4, v4, v5

    .line 78
    .line 79
    and-int/lit16 v4, v4, 0xff

    .line 80
    .line 81
    shl-int/lit8 v4, v4, 0x18

    .line 82
    .line 83
    add-int/2addr v1, v4

    .line 84
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v5, v0, 0x2

    .line 89
    .line 90
    aget-byte v4, v4, v5

    .line 91
    .line 92
    and-int/lit16 v4, v4, 0xff

    .line 93
    .line 94
    shl-int/2addr v4, v3

    .line 95
    add-int/2addr v1, v4

    .line 96
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v5, v0, 0x1

    .line 101
    .line 102
    aget-byte v4, v4, v5

    .line 103
    .line 104
    and-int/lit16 v4, v4, 0xff

    .line 105
    .line 106
    shl-int/2addr v4, v2

    .line 107
    add-int/2addr v1, v4

    .line 108
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aget-byte v4, v4, v0

    .line 113
    .line 114
    and-int/lit16 v4, v4, 0xff

    .line 115
    .line 116
    add-int/2addr v1, v4

    .line 117
    int-to-long v4, v1

    .line 118
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    add-int/lit8 v6, v0, 0xb

    .line 123
    .line 124
    aget-byte v1, v1, v6

    .line 125
    .line 126
    and-int/lit16 v1, v1, 0xff

    .line 127
    .line 128
    shl-int/lit8 v1, v1, 0x18

    .line 129
    .line 130
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v7, v0, 0xa

    .line 135
    .line 136
    aget-byte v6, v6, v7

    .line 137
    .line 138
    and-int/lit16 v6, v6, 0xff

    .line 139
    .line 140
    shl-int/lit8 v3, v6, 0x10

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    add-int/lit8 v6, v0, 0x9

    .line 148
    .line 149
    aget-byte v3, v3, v6

    .line 150
    .line 151
    and-int/lit16 v3, v3, 0xff

    .line 152
    .line 153
    shl-int/2addr v3, v2

    .line 154
    add-int/2addr v1, v3

    .line 155
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    add-int/2addr v0, v2

    .line 160
    aget-byte p1, p1, v0

    .line 161
    .line 162
    and-int/lit16 p1, p1, 0xff

    .line 163
    .line 164
    add-int/2addr v1, p1

    .line 165
    sget-object p1, Ly52;->b:Ly52;

    .line 166
    .line 167
    invoke-virtual {p1}, Ly52;->c()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-ne p2, p1, :cond_0

    .line 172
    .line 173
    sput-wide v4, Lpl2;->e:J

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    sget-object p1, Ly52;->c:Ly52;

    .line 177
    .line 178
    invoke-virtual {p1}, Ly52;->c()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p2, p1, :cond_1

    .line 183
    .line 184
    int-to-long p1, v1

    .line 185
    sput-wide p1, Lpl2;->e:J

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    sget-object p1, Ly52;->d:Ly52;

    .line 189
    .line 190
    invoke-virtual {p1}, Ly52;->c()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne p2, p1, :cond_2

    .line 195
    .line 196
    int-to-long p1, v1

    .line 197
    add-long/2addr v4, p1

    .line 198
    sput-wide v4, Lpl2;->e:J

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    const-string p1, "parseSocketWriteData unknown usbPacket.sta"

    .line 202
    .line 203
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object p1, Lpl2;->f:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter p1

    .line 209
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception p2

    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception p2

    .line 216
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v1, "parseSocketWriteData exception is "

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object p2, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    monitor-exit p1

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :goto_2
    monitor-exit p1

    .line 246
    throw p2

    .line 247
    :cond_3
    invoke-virtual {p1}, Lvd5;->b()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-ne v1, v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    add-int/lit8 v4, v0, 0x7

    .line 258
    .line 259
    aget-byte v1, v1, v4

    .line 260
    .line 261
    and-int/lit16 v1, v1, 0xff

    .line 262
    .line 263
    shl-int/lit8 v1, v1, 0x38

    .line 264
    .line 265
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    add-int/lit8 v5, v0, 0x6

    .line 270
    .line 271
    aget-byte v4, v4, v5

    .line 272
    .line 273
    and-int/lit16 v4, v4, 0xff

    .line 274
    .line 275
    shl-int/lit8 v4, v4, 0x30

    .line 276
    .line 277
    add-int/2addr v1, v4

    .line 278
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    add-int/lit8 v5, v0, 0x5

    .line 283
    .line 284
    aget-byte v4, v4, v5

    .line 285
    .line 286
    and-int/lit16 v4, v4, 0xff

    .line 287
    .line 288
    shl-int/lit8 v4, v4, 0x28

    .line 289
    .line 290
    add-int/2addr v1, v4

    .line 291
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    add-int/lit8 v5, v0, 0x4

    .line 296
    .line 297
    aget-byte v4, v4, v5

    .line 298
    .line 299
    and-int/lit16 v4, v4, 0xff

    .line 300
    .line 301
    shl-int/lit8 v4, v4, 0x20

    .line 302
    .line 303
    add-int/2addr v1, v4

    .line 304
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    add-int/lit8 v5, v0, 0x3

    .line 309
    .line 310
    aget-byte v4, v4, v5

    .line 311
    .line 312
    and-int/lit16 v4, v4, 0xff

    .line 313
    .line 314
    shl-int/lit8 v4, v4, 0x18

    .line 315
    .line 316
    add-int/2addr v1, v4

    .line 317
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    add-int/lit8 v5, v0, 0x2

    .line 322
    .line 323
    aget-byte v4, v4, v5

    .line 324
    .line 325
    and-int/lit16 v4, v4, 0xff

    .line 326
    .line 327
    shl-int/lit8 v3, v4, 0x10

    .line 328
    .line 329
    add-int/2addr v1, v3

    .line 330
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    add-int/lit8 v4, v0, 0x1

    .line 335
    .line 336
    aget-byte v3, v3, v4

    .line 337
    .line 338
    and-int/lit16 v3, v3, 0xff

    .line 339
    .line 340
    shl-int/lit8 v2, v3, 0x8

    .line 341
    .line 342
    add-int/2addr v1, v2

    .line 343
    invoke-virtual {p1}, Lvd5;->a()[B

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    aget-byte v0, v2, v0

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0xff

    .line 350
    .line 351
    add-int/2addr v1, v0

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v2, "parseSocketWriteData len: "

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lvd5;->b()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string p1, " sta: "

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string p1, " pos: "

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_4
    :goto_3
    return-void
.end method

.method public final s([BI)B
    .locals 4

    .line 1
    const-string v0, "arr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xff

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    aget-byte v3, p1, v1

    .line 13
    .line 14
    xor-int/2addr v2, v3

    .line 15
    and-int/2addr v2, v0

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-byte p1, v2

    .line 20
    return p1
.end method

.method public final t([BII)B
    .locals 4

    .line 1
    const-string v0, "arr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int v1, p2, p3

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/16 v0, 0xff

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v2, p3, :cond_1

    .line 17
    .line 18
    add-int v3, v2, p2

    .line 19
    .line 20
    aget-byte v3, p1, v3

    .line 21
    .line 22
    xor-int/2addr v1, v3

    .line 23
    and-int/2addr v1, v0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    int-to-byte p1, v1

    .line 28
    return p1
.end method
