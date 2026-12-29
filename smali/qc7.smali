.class public final Lqc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZZIZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wifiSsid"

    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiPassword"

    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lqc7;->a:I

    .line 3
    iput-boolean p2, p0, Lqc7;->b:Z

    .line 4
    iput-boolean p3, p0, Lqc7;->c:Z

    .line 5
    iput-boolean p4, p0, Lqc7;->d:Z

    .line 6
    iput p5, p0, Lqc7;->e:I

    .line 7
    iput-boolean p6, p0, Lqc7;->f:Z

    .line 8
    iput-object p7, p0, Lqc7;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lqc7;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZZZIZLjava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 10
    const-string v0, ""

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, Lqc7;-><init>(IZZZIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc7;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c([B)V
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    aget-byte v0, p1, v0

    .line 8
    .line 9
    iput v0, p0, Lqc7;->a:I

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    aget-byte v1, p1, v0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2}, Lbm4;->k(BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    iput-boolean v1, p0, Lqc7;->b:Z

    .line 26
    .line 27
    aget-byte v1, p1, v0

    .line 28
    .line 29
    invoke-static {v1, v3}, Lbm4;->k(BI)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    iput-boolean v1, p0, Lqc7;->c:Z

    .line 39
    .line 40
    aget-byte v0, p1, v0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    iput-boolean v0, p0, Lqc7;->d:Z

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    aget-byte v1, p1, v0

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-static {v1, v2, v4}, Lbm4;->m(BII)B

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lqc7;->e:I

    .line 64
    .line 65
    aget-byte v0, p1, v0

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    move v0, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v0, v2

    .line 77
    :goto_3
    iput-boolean v0, p0, Lqc7;->f:Z

    .line 78
    .line 79
    new-instance v0, Ljava/lang/String;

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    sget-object v4, Luc0;->b:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    invoke-direct {v0, p1, v5, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-int/2addr v1, v3

    .line 95
    move v4, v2

    .line 96
    move v5, v4

    .line 97
    :goto_4
    const/16 v6, 0x20

    .line 98
    .line 99
    if-gt v4, v1, :cond_9

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    move v7, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move v7, v1

    .line 106
    :goto_5
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7, v6}, Lzq2;->k(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-gtz v7, :cond_5

    .line 115
    .line 116
    move v7, v3

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    move v7, v2

    .line 119
    :goto_6
    if-nez v5, :cond_7

    .line 120
    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    move v5, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    if-nez v7, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_7
    add-int/2addr v1, v3

    .line 135
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lqc7;->g:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/String;

    .line 146
    .line 147
    const/16 v1, 0xb

    .line 148
    .line 149
    sget-object v4, Luc0;->b:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    const/16 v5, 0x19

    .line 152
    .line 153
    invoke-direct {v0, p1, v5, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr p1, v3

    .line 161
    move v1, v2

    .line 162
    move v4, v1

    .line 163
    :goto_8
    if-gt v1, p1, :cond_f

    .line 164
    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    move v5, v1

    .line 168
    goto :goto_9

    .line 169
    :cond_a
    move v5, p1

    .line 170
    :goto_9
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5, v6}, Lzq2;->k(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-gtz v5, :cond_b

    .line 179
    .line 180
    move v5, v3

    .line 181
    goto :goto_a

    .line 182
    :cond_b
    move v5, v2

    .line 183
    :goto_a
    if-nez v4, :cond_d

    .line 184
    .line 185
    if-nez v5, :cond_c

    .line 186
    .line 187
    move v4, v3

    .line 188
    goto :goto_8

    .line 189
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    if-nez v5, :cond_e

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    add-int/lit8 p1, p1, -0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_f
    :goto_b
    add-int/2addr p1, v3

    .line 199
    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lqc7;->h:Ljava/lang/String;

    .line 208
    .line 209
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqc7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqc7;

    .line 12
    .line 13
    iget v1, p0, Lqc7;->a:I

    .line 14
    .line 15
    iget v3, p1, Lqc7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lqc7;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lqc7;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lqc7;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lqc7;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lqc7;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lqc7;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lqc7;->e:I

    .line 42
    .line 43
    iget v3, p1, Lqc7;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lqc7;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lqc7;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lqc7;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lqc7;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lqc7;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lqc7;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lqc7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lqc7;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lqc7;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lqc7;->d:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget v1, p0, Lqc7;->e:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-boolean v1, p0, Lqc7;->f:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v2, v1

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lqc7;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v1, p0, Lqc7;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WifiHeartData(battery="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lqc7;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isSupport24G="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lqc7;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isSupport58G="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lqc7;->c:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isSupport51G="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lqc7;->d:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", wifiMode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lqc7;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", passwordMode="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lqc7;->f:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", wifiSsid="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lqc7;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", wifiPassword="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lqc7;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x29

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
