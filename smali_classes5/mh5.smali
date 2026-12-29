.class public Lmh5;
.super Lvf2;
.source "SourceFile"


# static fields
.field public static final h:[I


# instance fields
.field public d:[I

.field public e:[I

.field public f:I

.field public g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lmh5;->h:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lmh5;->h:[I

    .line 13
    .line 14
    const v3, 0x79cc4519

    .line 15
    .line 16
    .line 17
    shl-int v4, v3, v1

    .line 18
    .line 19
    rsub-int/lit8 v5, v1, 0x20

    .line 20
    .line 21
    ushr-int/2addr v3, v5

    .line 22
    or-int/2addr v3, v4

    .line 23
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    rem-int/lit8 v1, v2, 0x20

    .line 31
    .line 32
    sget-object v3, Lmh5;->h:[I

    .line 33
    .line 34
    const v4, 0x7a879d8a

    .line 35
    .line 36
    .line 37
    shl-int v5, v4, v1

    .line 38
    .line 39
    rsub-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    ushr-int v1, v4, v1

    .line 42
    .line 43
    or-int/2addr v1, v5

    .line 44
    aput v1, v3, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvf2;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->d:[I

    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->e:[I

    const/16 v0, 0x44

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->g:[I

    .line 5
    invoke-virtual {p0}, Lmh5;->reset()V

    return-void
.end method

.method public constructor <init>(Lmh5;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lvf2;-><init>(Lvf2;)V

    const/16 v0, 0x8

    .line 7
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->d:[I

    const/16 v0, 0x10

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->e:[I

    const/16 v0, 0x44

    .line 9
    new-array v0, v0, [I

    iput-object v0, p0, Lmh5;->g:[I

    .line 10
    invoke-virtual {p0, p1}, Lmh5;->s(Lmh5;)V

    return-void
.end method


# virtual methods
.method public a()Lm24;
    .locals 1

    .line 1
    new-instance v0, Lmh5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmh5;-><init>(Lmh5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b([BI)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvf2;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh5;->d:[I

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lwj4;->b([I[BI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmh5;->reset()V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    return p1
.end method

.method public c(Lm24;)V
    .locals 0

    .line 1
    check-cast p1, Lmh5;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lvf2;->g(Lvf2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmh5;->s(Lmh5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SM3"

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v3, 0x10

    .line 6
    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lmh5;->g:[I

    .line 10
    .line 11
    iget-object v4, v0, Lmh5;->e:[I

    .line 12
    .line 13
    aget v4, v4, v2

    .line 14
    .line 15
    aput v4, v3, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_1
    const/16 v4, 0x44

    .line 22
    .line 23
    if-ge v2, v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Lmh5;->g:[I

    .line 26
    .line 27
    add-int/lit8 v5, v2, -0x3

    .line 28
    .line 29
    aget v5, v4, v5

    .line 30
    .line 31
    shl-int/lit8 v6, v5, 0xf

    .line 32
    .line 33
    ushr-int/lit8 v5, v5, 0x11

    .line 34
    .line 35
    or-int/2addr v5, v6

    .line 36
    add-int/lit8 v6, v2, -0xd

    .line 37
    .line 38
    aget v6, v4, v6

    .line 39
    .line 40
    shl-int/lit8 v7, v6, 0x7

    .line 41
    .line 42
    ushr-int/lit8 v6, v6, 0x19

    .line 43
    .line 44
    or-int/2addr v6, v7

    .line 45
    add-int/lit8 v7, v2, -0x10

    .line 46
    .line 47
    aget v7, v4, v7

    .line 48
    .line 49
    add-int/lit8 v8, v2, -0x9

    .line 50
    .line 51
    aget v8, v4, v8

    .line 52
    .line 53
    xor-int/2addr v7, v8

    .line 54
    xor-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v5}, Lmh5;->r(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    xor-int/2addr v5, v6

    .line 60
    iget-object v6, v0, Lmh5;->g:[I

    .line 61
    .line 62
    add-int/lit8 v7, v2, -0x6

    .line 63
    .line 64
    aget v6, v6, v7

    .line 65
    .line 66
    xor-int/2addr v5, v6

    .line 67
    aput v5, v4, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v2, v0, Lmh5;->d:[I

    .line 73
    .line 74
    aget v4, v2, v1

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    aget v6, v2, v5

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    aget v8, v2, v7

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    aget v10, v2, v9

    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    aget v12, v2, v11

    .line 87
    .line 88
    const/4 v13, 0x5

    .line 89
    aget v14, v2, v13

    .line 90
    .line 91
    const/4 v15, 0x6

    .line 92
    aget v16, v2, v15

    .line 93
    .line 94
    const/16 v17, 0x7

    .line 95
    .line 96
    aget v2, v2, v17

    .line 97
    .line 98
    move/from16 v18, v16

    .line 99
    .line 100
    move/from16 v16, v5

    .line 101
    .line 102
    move/from16 v5, v18

    .line 103
    .line 104
    move/from16 v18, v7

    .line 105
    .line 106
    move v7, v1

    .line 107
    :goto_2
    if-ge v7, v3, :cond_2

    .line 108
    .line 109
    shl-int/lit8 v19, v4, 0xc

    .line 110
    .line 111
    ushr-int/lit8 v20, v4, 0x14

    .line 112
    .line 113
    or-int v19, v19, v20

    .line 114
    .line 115
    add-int v20, v19, v12

    .line 116
    .line 117
    sget-object v21, Lmh5;->h:[I

    .line 118
    .line 119
    aget v21, v21, v7

    .line 120
    .line 121
    add-int v20, v20, v21

    .line 122
    .line 123
    shl-int/lit8 v21, v20, 0x7

    .line 124
    .line 125
    ushr-int/lit8 v20, v20, 0x19

    .line 126
    .line 127
    or-int v20, v21, v20

    .line 128
    .line 129
    xor-int v19, v20, v19

    .line 130
    .line 131
    iget-object v3, v0, Lmh5;->g:[I

    .line 132
    .line 133
    aget v22, v3, v7

    .line 134
    .line 135
    add-int/lit8 v23, v7, 0x4

    .line 136
    .line 137
    aget v3, v3, v23

    .line 138
    .line 139
    xor-int v3, v22, v3

    .line 140
    .line 141
    invoke-virtual {v0, v4, v6, v8}, Lmh5;->m(III)I

    .line 142
    .line 143
    .line 144
    move-result v23

    .line 145
    add-int v23, v23, v10

    .line 146
    .line 147
    add-int v23, v23, v19

    .line 148
    .line 149
    add-int v3, v23, v3

    .line 150
    .line 151
    invoke-virtual {v0, v12, v14, v5}, Lmh5;->o(III)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-int/2addr v10, v2

    .line 156
    add-int v10, v10, v20

    .line 157
    .line 158
    add-int v10, v10, v22

    .line 159
    .line 160
    shl-int/lit8 v2, v6, 0x9

    .line 161
    .line 162
    ushr-int/lit8 v6, v6, 0x17

    .line 163
    .line 164
    or-int/2addr v2, v6

    .line 165
    shl-int/lit8 v6, v14, 0x13

    .line 166
    .line 167
    ushr-int/lit8 v14, v14, 0xd

    .line 168
    .line 169
    or-int/2addr v6, v14

    .line 170
    invoke-virtual {v0, v10}, Lmh5;->q(I)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    move v14, v12

    .line 177
    move v12, v10

    .line 178
    move v10, v8

    .line 179
    move v8, v2

    .line 180
    move v2, v5

    .line 181
    move v5, v6

    .line 182
    move v6, v4

    .line 183
    move v4, v3

    .line 184
    const/16 v3, 0x10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move v3, v2

    .line 188
    move v2, v5

    .line 189
    move v5, v4

    .line 190
    const/16 v4, 0x10

    .line 191
    .line 192
    :goto_3
    const/16 v7, 0x40

    .line 193
    .line 194
    if-ge v4, v7, :cond_3

    .line 195
    .line 196
    shl-int/lit8 v7, v5, 0xc

    .line 197
    .line 198
    ushr-int/lit8 v19, v5, 0x14

    .line 199
    .line 200
    or-int v7, v7, v19

    .line 201
    .line 202
    add-int v19, v7, v12

    .line 203
    .line 204
    sget-object v20, Lmh5;->h:[I

    .line 205
    .line 206
    aget v20, v20, v4

    .line 207
    .line 208
    add-int v19, v19, v20

    .line 209
    .line 210
    shl-int/lit8 v20, v19, 0x7

    .line 211
    .line 212
    ushr-int/lit8 v19, v19, 0x19

    .line 213
    .line 214
    or-int v19, v20, v19

    .line 215
    .line 216
    xor-int v7, v19, v7

    .line 217
    .line 218
    move/from16 v20, v9

    .line 219
    .line 220
    iget-object v9, v0, Lmh5;->g:[I

    .line 221
    .line 222
    aget v21, v9, v4

    .line 223
    .line 224
    add-int/lit8 v22, v4, 0x4

    .line 225
    .line 226
    aget v9, v9, v22

    .line 227
    .line 228
    xor-int v9, v21, v9

    .line 229
    .line 230
    invoke-virtual {v0, v5, v6, v8}, Lmh5;->n(III)I

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    add-int v22, v22, v10

    .line 235
    .line 236
    add-int v22, v22, v7

    .line 237
    .line 238
    add-int v7, v22, v9

    .line 239
    .line 240
    invoke-virtual {v0, v12, v14, v2}, Lmh5;->p(III)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    add-int/2addr v9, v3

    .line 245
    add-int v9, v9, v19

    .line 246
    .line 247
    add-int v9, v9, v21

    .line 248
    .line 249
    shl-int/lit8 v3, v6, 0x9

    .line 250
    .line 251
    ushr-int/lit8 v6, v6, 0x17

    .line 252
    .line 253
    or-int/2addr v3, v6

    .line 254
    shl-int/lit8 v6, v14, 0x13

    .line 255
    .line 256
    ushr-int/lit8 v10, v14, 0xd

    .line 257
    .line 258
    or-int/2addr v6, v10

    .line 259
    invoke-virtual {v0, v9}, Lmh5;->q(I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    move v10, v8

    .line 266
    move v14, v12

    .line 267
    move v8, v3

    .line 268
    move v12, v9

    .line 269
    move/from16 v9, v20

    .line 270
    .line 271
    move v3, v2

    .line 272
    move v2, v6

    .line 273
    move v6, v5

    .line 274
    move v5, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    move/from16 v20, v9

    .line 277
    .line 278
    iget-object v4, v0, Lmh5;->d:[I

    .line 279
    .line 280
    aget v7, v4, v1

    .line 281
    .line 282
    xor-int/2addr v5, v7

    .line 283
    aput v5, v4, v1

    .line 284
    .line 285
    aget v5, v4, v16

    .line 286
    .line 287
    xor-int/2addr v5, v6

    .line 288
    aput v5, v4, v16

    .line 289
    .line 290
    aget v5, v4, v18

    .line 291
    .line 292
    xor-int/2addr v5, v8

    .line 293
    aput v5, v4, v18

    .line 294
    .line 295
    aget v5, v4, v20

    .line 296
    .line 297
    xor-int/2addr v5, v10

    .line 298
    aput v5, v4, v20

    .line 299
    .line 300
    aget v5, v4, v11

    .line 301
    .line 302
    xor-int/2addr v5, v12

    .line 303
    aput v5, v4, v11

    .line 304
    .line 305
    aget v5, v4, v13

    .line 306
    .line 307
    xor-int/2addr v5, v14

    .line 308
    aput v5, v4, v13

    .line 309
    .line 310
    aget v5, v4, v15

    .line 311
    .line 312
    xor-int/2addr v2, v5

    .line 313
    aput v2, v4, v15

    .line 314
    .line 315
    aget v2, v4, v17

    .line 316
    .line 317
    xor-int/2addr v2, v3

    .line 318
    aput v2, v4, v17

    .line 319
    .line 320
    iput v1, v0, Lmh5;->f:I

    .line 321
    .line 322
    return-void
.end method

.method public j(J)V
    .locals 5

    .line 1
    iget v0, p0, Lmh5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lmh5;->e:[I

    .line 9
    .line 10
    aput v1, v3, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lmh5;->f:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lmh5;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v0, p0, Lmh5;->f:I

    .line 20
    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lmh5;->e:[I

    .line 24
    .line 25
    aput v1, v3, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lmh5;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lmh5;->e:[I

    .line 33
    .line 34
    add-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    iput v2, p0, Lmh5;->f:I

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    ushr-long v3, p1, v3

    .line 41
    .line 42
    long-to-int v3, v3

    .line 43
    aput v3, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p0, Lmh5;->f:I

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    aput p1, v1, v2

    .line 51
    .line 52
    return-void
.end method

.method public k([BI)V
    .locals 3

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x1

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    shl-int/2addr v1, v2

    .line 16
    or-int/2addr v0, v1

    .line 17
    add-int/lit8 v1, p2, 0x2

    .line 18
    .line 19
    aget-byte v1, p1, v1

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    add-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    aget-byte p1, p1, p2

    .line 29
    .line 30
    and-int/lit16 p1, p1, 0xff

    .line 31
    .line 32
    or-int/2addr p1, v0

    .line 33
    iget-object p2, p0, Lmh5;->e:[I

    .line 34
    .line 35
    iget v0, p0, Lmh5;->f:I

    .line 36
    .line 37
    aput p1, p2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lmh5;->f:I

    .line 42
    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lmh5;->i()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final m(III)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    xor-int/2addr p1, p3

    .line 3
    return p1
.end method

.method public final n(III)I
    .locals 1

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    and-int/2addr p2, p3

    .line 5
    or-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public final o(III)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    xor-int/2addr p1, p3

    .line 3
    return p1
.end method

.method public final p(III)I
    .locals 0

    .line 1
    and-int/2addr p2, p1

    .line 2
    not-int p1, p1

    .line 3
    and-int/2addr p1, p3

    .line 4
    or-int/2addr p1, p2

    .line 5
    return p1
.end method

.method public final q(I)I
    .locals 3

    .line 1
    shl-int/lit8 v0, p1, 0x9

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x17

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    shl-int/lit8 v1, p1, 0x11

    .line 7
    .line 8
    ushr-int/lit8 v2, p1, 0xf

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr p1, v0

    .line 12
    xor-int/2addr p1, v1

    .line 13
    return p1
.end method

.method public final r(I)I
    .locals 3

    .line 1
    shl-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x11

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    shl-int/lit8 v1, p1, 0x17

    .line 7
    .line 8
    ushr-int/lit8 v2, p1, 0x9

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr p1, v0

    .line 12
    xor-int/2addr p1, v1

    .line 13
    return p1
.end method

.method public reset()V
    .locals 4

    .line 1
    invoke-super {p0}, Lvf2;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmh5;->d:[I

    .line 5
    .line 6
    const v1, 0x7380166f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v3, 0x4914b2b9

    .line 14
    .line 15
    .line 16
    aput v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const v3, 0x172442d7

    .line 20
    .line 21
    .line 22
    aput v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const v3, -0x2575fa00

    .line 26
    .line 27
    .line 28
    aput v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const v3, -0x5690cf44

    .line 32
    .line 33
    .line 34
    aput v3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    const v3, 0x163138aa

    .line 38
    .line 39
    .line 40
    aput v3, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    const v3, -0x1c7211b3

    .line 44
    .line 45
    .line 46
    aput v3, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    const v3, -0x4f04f1b2

    .line 50
    .line 51
    .line 52
    aput v3, v0, v1

    .line 53
    .line 54
    iput v2, p0, Lmh5;->f:I

    .line 55
    .line 56
    return-void
.end method

.method public final s(Lmh5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lmh5;->d:[I

    .line 2
    .line 3
    iget-object v1, p0, Lmh5;->d:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lmh5;->e:[I

    .line 11
    .line 12
    iget-object v1, p0, Lmh5;->e:[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lmh5;->f:I

    .line 19
    .line 20
    iput p1, p0, Lmh5;->f:I

    .line 21
    .line 22
    return-void
.end method
