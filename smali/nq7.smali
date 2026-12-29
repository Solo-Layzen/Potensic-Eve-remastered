.class public final Lnq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lys7;

.field public h:Lsr7;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Ljm7;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnq7;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnq7;->d:I

    .line 9
    .line 10
    iput v1, p0, Lnq7;->e:I

    .line 11
    .line 12
    iput-object v0, p0, Lnq7;->g:Lys7;

    .line 13
    .line 14
    iput-object v0, p0, Lnq7;->h:Lsr7;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lnq7;->i:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lnq7;->j:Z

    .line 20
    .line 21
    iput p2, p0, Lnq7;->b:I

    .line 22
    .line 23
    iput p2, p0, Lnq7;->c:I

    .line 24
    .line 25
    iput p2, p0, Lnq7;->f:I

    .line 26
    .line 27
    mul-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    new-array p2, p2, [B

    .line 30
    .line 31
    iput-object p2, p0, Lnq7;->a:[B

    .line 32
    .line 33
    new-instance p2, Lop7;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lop7;-><init>(Ljm7;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lnq7;->h:Lsr7;

    .line 39
    .line 40
    new-instance p1, Lss7;

    .line 41
    .line 42
    iget p2, p0, Lnq7;->b:I

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lss7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lnq7;->g:Lys7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 1
    iget v0, p0, Lnq7;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lnq7;->g:Lys7;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lnq7;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return v0

    .line 14
    :cond_1
    iget v1, p0, Lnq7;->c:I

    .line 15
    .line 16
    iget v2, p0, Lnq7;->b:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    iget p1, p0, Lnq7;->f:I

    .line 21
    .line 22
    if-ge v0, p1, :cond_2

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    add-int v1, v0, v2

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    rem-int/2addr v0, v2

    .line 29
    sub-int/2addr v1, v0

    .line 30
    return v1

    .line 31
    :cond_3
    invoke-interface {p1, v0}, Lys7;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr v0, p1

    .line 36
    return v0
.end method

.method public b([BII[BI)I
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    iget v1, p0, Lnq7;->d:I

    .line 6
    .line 7
    add-int v9, v1, v0

    .line 8
    .line 9
    iget v1, p0, Lnq7;->c:I

    .line 10
    .line 11
    iget v2, p0, Lnq7;->b:I

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lnq7;->f:I

    .line 17
    .line 18
    if-ge v9, v1, :cond_0

    .line 19
    .line 20
    sub-int/2addr v1, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-int v1, v9, v1

    .line 23
    .line 24
    rem-int/2addr v1, v2

    .line 25
    sub-int v1, v2, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lnq7;->g:Lys7;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1, v9}, Lys7;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v1, v10

    .line 38
    :goto_0
    if-lez v1, :cond_4

    .line 39
    .line 40
    iget v2, p0, Lnq7;->b:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lnq7;->g:Lys7;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-boolean v2, p0, Lnq7;->j:Z

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v0, Ljavax/crypto/IllegalBlockSizeException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "Input length must be multiple of "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lnq7;->b:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " when decrypting with padded cipher"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    :goto_1
    iget-boolean v2, p0, Lnq7;->j:Z

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object v4, p0, Lnq7;->g:Lys7;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    add-int v4, v9, v1

    .line 92
    .line 93
    move v5, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v5, v9

    .line 96
    :goto_2
    if-eqz v3, :cond_16

    .line 97
    .line 98
    array-length v4, v3

    .line 99
    sub-int v4, v4, p5

    .line 100
    .line 101
    const-string v11, " bytes needed"

    .line 102
    .line 103
    const-string v12, " bytes given, "

    .line 104
    .line 105
    const-string v13, "Output buffer too short: "

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v6, p0, Lnq7;->g:Lys7;

    .line 110
    .line 111
    if-nez v6, :cond_7

    .line 112
    .line 113
    :cond_6
    if-lt v4, v5, :cond_15

    .line 114
    .line 115
    :cond_7
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget v6, p0, Lnq7;->b:I

    .line 118
    .line 119
    sub-int v6, v5, v6

    .line 120
    .line 121
    if-lt v4, v6, :cond_15

    .line 122
    .line 123
    :cond_8
    iget v6, p0, Lnq7;->d:I

    .line 124
    .line 125
    if-nez v6, :cond_a

    .line 126
    .line 127
    if-nez v2, :cond_9

    .line 128
    .line 129
    iget-object v2, p0, Lnq7;->g:Lys7;

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    move-object v1, p1

    .line 135
    move/from16 v2, p2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    :goto_3
    new-array v2, v5, [B

    .line 139
    .line 140
    if-eqz v6, :cond_b

    .line 141
    .line 142
    iget-object v7, p0, Lnq7;->a:[B

    .line 143
    .line 144
    invoke-static {v7, v10, v2, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    :cond_b
    if-eqz v0, :cond_c

    .line 148
    .line 149
    iget v6, p0, Lnq7;->d:I

    .line 150
    .line 151
    move/from16 v8, p2

    .line 152
    .line 153
    invoke-static {p1, v8, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iget-boolean v0, p0, Lnq7;->j:Z

    .line 157
    .line 158
    if-nez v0, :cond_d

    .line 159
    .line 160
    iget-object v0, p0, Lnq7;->g:Lys7;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-interface {v0, v2, v9, v1}, Lys7;->a([BII)V

    .line 165
    .line 166
    .line 167
    :cond_d
    move-object v1, v2

    .line 168
    move v2, v10

    .line 169
    :goto_4
    iget-boolean v0, p0, Lnq7;->j:Z

    .line 170
    .line 171
    if-eqz v0, :cond_13

    .line 172
    .line 173
    if-ge v4, v5, :cond_e

    .line 174
    .line 175
    iget-object v0, p0, Lnq7;->h:Lsr7;

    .line 176
    .line 177
    invoke-virtual {v0}, Lsr7;->g()V

    .line 178
    .line 179
    .line 180
    :cond_e
    new-array v7, v9, [B

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object v4, p0

    .line 184
    move-object v5, v1

    .line 185
    move v6, v2

    .line 186
    invoke-virtual/range {v4 .. v9}, Lnq7;->c([BI[BII)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, p0, Lnq7;->g:Lys7;

    .line 191
    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    invoke-interface {v1, v7, v10, v0}, Lys7;->b([BII)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ltz v0, :cond_f

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_f
    new-instance v0, Ljavax/crypto/BadPaddingException;

    .line 202
    .line 203
    const-string v1, "Given final block not properly padded"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_10
    :goto_5
    array-length v1, v3

    .line 210
    sub-int v1, v1, p5

    .line 211
    .line 212
    if-lt v1, v0, :cond_12

    .line 213
    .line 214
    move v1, v10

    .line 215
    :goto_6
    if-ge v1, v0, :cond_11

    .line 216
    .line 217
    add-int v2, p5, v1

    .line 218
    .line 219
    aget-byte v5, v7, v1

    .line 220
    .line 221
    aput-byte v5, v3, v2

    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_11
    move v1, v0

    .line 227
    goto :goto_7

    .line 228
    :cond_12
    iget-object v1, p0, Lnq7;->h:Lsr7;

    .line 229
    .line 230
    invoke-virtual {v1}, Lsr7;->e()V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ljavax/crypto/ShortBufferException;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    array-length v3, v3

    .line 244
    sub-int v3, v3, p5

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {v1, v0}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_13
    move-object v0, p0

    .line 267
    move/from16 v4, p5

    .line 268
    .line 269
    invoke-virtual/range {v0 .. v5}, Lnq7;->c([BI[BII)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :goto_7
    iput v10, p0, Lnq7;->d:I

    .line 274
    .line 275
    iget v2, p0, Lnq7;->b:I

    .line 276
    .line 277
    iput v2, p0, Lnq7;->f:I

    .line 278
    .line 279
    iget v2, p0, Lnq7;->i:I

    .line 280
    .line 281
    if-eqz v2, :cond_14

    .line 282
    .line 283
    iget-object v2, p0, Lnq7;->h:Lsr7;

    .line 284
    .line 285
    invoke-virtual {v2}, Lsr7;->c()V

    .line 286
    .line 287
    .line 288
    :cond_14
    return v1

    .line 289
    :cond_15
    new-instance v1, Ljavax/crypto/ShortBufferException;

    .line 290
    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, v2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_16
    new-instance v1, Ljavax/crypto/ShortBufferException;

    .line 320
    .line 321
    const-string v2, "Output buffer is null"

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1
.end method

.method public final c([BI[BII)I
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lnq7;->i:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lnq7;->c:I

    .line 16
    .line 17
    rem-int v1, p5, v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lnq7;->g:Lys7;

    .line 25
    .line 26
    const-string p2, " bytes"

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljavax/crypto/IllegalBlockSizeException;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p4, "Input length (with padding) not multiple of "

    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p4, p0, Lnq7;->c:I

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p1, Ljavax/crypto/IllegalBlockSizeException;

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p4, "Input length not multiple of "

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p4, p0, Lnq7;->c:I

    .line 71
    .line 72
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    iget-boolean v0, p0, Lnq7;->j:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lnq7;->h:Lsr7;

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    move v3, p2

    .line 94
    move-object v5, p3

    .line 95
    move v6, p4

    .line 96
    move v4, p5

    .line 97
    invoke-virtual/range {v1 .. v6}, Lsr7;->d([BII[BI)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_3
    move-object v2, p1

    .line 102
    move v3, p2

    .line 103
    move-object v5, p3

    .line 104
    move v6, p4

    .line 105
    move v4, p5

    .line 106
    iget-object p1, p0, Lnq7;->h:Lsr7;

    .line 107
    .line 108
    move v7, v6

    .line 109
    move-object v6, v5

    .line 110
    move v5, v4

    .line 111
    move v4, v3

    .line 112
    move-object v3, v2

    .line 113
    move-object v2, p1

    .line 114
    invoke-virtual/range {v2 .. v7}, Lsr7;->h([BII[BI)V

    .line 115
    .line 116
    .line 117
    move v4, v5

    .line 118
    return v4

    .line 119
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 120
    return p1
.end method

.method public d(I[B[BLjava/security/SecureRandom;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 12
    :goto_1
    iput-boolean p1, p0, Lnq7;->j:Z

    .line 13
    .line 14
    iget v0, p0, Lnq7;->i:I

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 22
    .line 23
    const-string p2, "ECB mode cannot use IV"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_3
    if-nez p3, :cond_6

    .line 30
    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    if-nez p4, :cond_4

    .line 34
    .line 35
    sget-object p4, Lbo7;->b:Ljava/security/SecureRandom;

    .line 36
    .line 37
    :cond_4
    iget p1, p0, Lnq7;->b:I

    .line 38
    .line 39
    new-array p3, p1, [B

    .line 40
    .line 41
    invoke-virtual {p4, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 46
    .line 47
    const-string p2, "Parameters missing"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_6
    :goto_2
    iput v1, p0, Lnq7;->d:I

    .line 54
    .line 55
    iget p1, p0, Lnq7;->b:I

    .line 56
    .line 57
    iput p1, p0, Lnq7;->f:I

    .line 58
    .line 59
    iget-object p1, p0, Lnq7;->h:Lsr7;

    .line 60
    .line 61
    iget-boolean p4, p0, Lnq7;->j:Z

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    invoke-virtual {p1, p4, v0, p2, p3}, Lsr7;->a(ZLjava/lang/String;[B[B)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e([BII)[B
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p3}, Lnq7;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v5, v0, [B

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-virtual/range {v1 .. v6}, Lnq7;->b([BII[BI)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    new-array p2, p1, [B
    :try_end_0
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    :try_start_1
    invoke-static {v5, p3, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p2

    .line 27
    :cond_1
    return-object v5

    .line 28
    :catch_0
    const/4 p2, 0x0

    .line 29
    :catch_1
    return-object p2
.end method
