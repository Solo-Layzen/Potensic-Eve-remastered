.class public final Lfj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfj6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj6;

    .line 2
    .line 3
    invoke-direct {v0}, Lfj6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfj6;->a:Lfj6;

    .line 7
    .line 8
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
.method public final a([BI)Z
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lfj6;->b([BI)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x4

    .line 14
    .line 15
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 p2, p2, 0x6

    .line 20
    .line 21
    aget-byte p1, p1, p2

    .line 22
    .line 23
    const/16 p2, 0x1200

    .line 24
    .line 25
    if-ne v0, p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lan0;->a:Lan0;

    .line 28
    .line 29
    invoke-virtual {p2}, Lan0;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return v1
.end method

.method public final b([BI)Z
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte v0, p1, p2

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p2, v0

    .line 13
    aget-byte p1, p1, p2

    .line 14
    .line 15
    const/4 p2, -0x2

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p2, -0x3

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final c([BI)Z
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    aget-byte v0, p1, p2

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    aget-byte v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, p2, 0x2

    .line 23
    .line 24
    aget-byte v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    aget-byte v0, p1, v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, p2, 0x4

    .line 35
    .line 36
    aget-byte v0, p1, v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x5

    .line 41
    .line 42
    aget-byte p2, p1, p2

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    aget-byte p1, p1, v1

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final d(Lud5;Lud5;[BIILfh4;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v2, "fpvBuffer"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "galleryBuffer"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "data"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move/from16 v2, p4

    .line 25
    .line 26
    move/from16 v4, p5

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v1, v2, v4}, Lud5;->f([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lud5;->b()[B

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, -0x1

    .line 37
    move v11, v9

    .line 38
    move v1, v10

    .line 39
    :goto_0
    invoke-virtual {v0}, Lud5;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x18

    .line 44
    .line 45
    if-ge v11, v2, :cond_b

    .line 46
    .line 47
    sget-object v2, Lw42;->j:Lw42$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lud5;->c()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v8, v11, v4}, Lw42$a;->a([BII)Lw42;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eqz v12, :cond_a

    .line 59
    .line 60
    invoke-virtual {v12}, Lw42;->f()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    invoke-virtual {v12}, Lw42;->e()B

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    new-instance v14, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 79
    .line 80
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lvd5;->a()[B

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lvd5;->c()I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lvd5;->b()I

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    const/16 v19, 0x8

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    invoke-direct/range {v14 .. v20}, Lcom/ipotensic/protocol/data/bean/VideoPacket;-><init>([BIILgc3;ILn01;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Lw42;->l()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v14, v1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setWidth(Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lw42;->k()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v14, v1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setHeight(Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lw42;->j()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_0
    move v1, v9

    .line 151
    :goto_1
    invoke-virtual {v14, v1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setFrameOrder(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Lw42;->g()Lvc3;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lvc3;->a:Lvc3;

    .line 159
    .line 160
    if-ne v1, v2, :cond_1

    .line 161
    .line 162
    move v1, v13

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    move v1, v9

    .line 165
    :goto_2
    invoke-virtual {v14, v1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setIntraFrame(Z)V

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    invoke-interface {v7, v14}, Lfh4;->b(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    if-ne v1, v13, :cond_3

    .line 175
    .line 176
    sget-object v1, Lfj6;->a:Lfj6;

    .line 177
    .line 178
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lvd5;->a()[B

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lvd5;->c()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lvd5;->b()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/4 v2, 0x5

    .line 212
    invoke-virtual/range {v1 .. v7}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    const/4 v2, 0x2

    .line 217
    if-ne v1, v2, :cond_5

    .line 218
    .line 219
    sget-object v1, Lr40;->b:Lr40;

    .line 220
    .line 221
    invoke-virtual {v1}, Lr40;->s()Lr10;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lvd5;->a()[B

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lvd5;->c()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v12}, Lw42;->h()Lvd5;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lvd5;->b()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v1, v2, v3, v4}, Lr10;->m([BII)V

    .line 261
    .line 262
    .line 263
    :cond_4
    if-eqz v1, :cond_5

    .line 264
    .line 265
    if-eqz v7, :cond_5

    .line 266
    .line 267
    sget-object v2, Lgc3;->a:Lgc3;

    .line 268
    .line 269
    const/4 v3, 0x5

    .line 270
    const/16 v4, 0x74

    .line 271
    .line 272
    invoke-interface {v7, v3, v4, v1, v2}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_3
    invoke-virtual {v12}, Lw42;->i()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    :goto_4
    add-int/lit8 v1, v1, 0x17

    .line 280
    .line 281
    add-int/2addr v11, v1

    .line 282
    move v1, v11

    .line 283
    goto :goto_6

    .line 284
    :cond_6
    invoke-virtual {v12}, Lw42;->f()Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_7

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-ne v2, v10, :cond_8

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_8
    :goto_5
    invoke-virtual {v12}, Lw42;->f()Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v2, :cond_9

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/4 v3, -0x2

    .line 310
    if-ne v2, v3, :cond_a

    .line 311
    .line 312
    invoke-virtual {v12}, Lw42;->i()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_4

    .line 317
    :cond_a
    :goto_6
    add-int/2addr v11, v13

    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_b
    :goto_7
    if-eq v1, v10, :cond_c

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lud5;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v2, "\u56fe\u4f20\u901a\u9053\u89e3\u6790\u6570\u636e\u5931\u8d25:"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method public final e(BLud5;[BIILfh4;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "buffer"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "data"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual/range {p2 .. p5}, Lud5;->f([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lud5;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, -0x1

    .line 28
    :goto_0
    invoke-virtual {v1}, Lud5;->c()I

    .line 29
    .line 30
    .line 31
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    add-int/lit8 v7, v7, -0x6

    .line 33
    .line 34
    if-ge v5, v7, :cond_b

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v7, v3, v5}, Lfj6;->b([BI)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_a

    .line 43
    .line 44
    add-int/lit8 v8, v5, 0x4

    .line 45
    .line 46
    invoke-static {v3, v8}, Lbm4;->u([BI)S

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/lit8 v9, v5, 0x6

    .line 51
    .line 52
    const/4 v10, 0x5

    .line 53
    if-ne v0, v10, :cond_0

    .line 54
    .line 55
    aget-byte v12, v3, v9

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    add-int/lit8 v13, v5, 0x7

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    move v13, v9

    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_1
    add-int/lit8 v14, v5, 0x2

    .line 70
    .line 71
    invoke-static {v3, v14}, Lbm4;->y([BI)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    add-int/lit8 v16, v5, 0x3

    .line 76
    .line 77
    add-int v11, v16, v15

    .line 78
    .line 79
    invoke-virtual {v1}, Lud5;->c()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lt v4, v11, :cond_9

    .line 84
    .line 85
    add-int/lit8 v4, v11, -0x1

    .line 86
    .line 87
    invoke-static {v3, v14, v4}, Lbm4;->n([BII)B

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aget-byte v14, v3, v11

    .line 92
    .line 93
    if-ne v4, v14, :cond_8

    .line 94
    .line 95
    add-int/lit8 v15, v15, -0x3

    .line 96
    .line 97
    sub-int v4, v13, v5

    .line 98
    .line 99
    add-int/lit8 v4, v4, -0x6

    .line 100
    .line 101
    sub-int/2addr v15, v4

    .line 102
    if-ne v0, v10, :cond_1

    .line 103
    .line 104
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Number;->byteValue()B

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-short v8, v4

    .line 112
    sget-object v4, Lr40;->b:Lr40;

    .line 113
    .line 114
    invoke-virtual {v4, v8}, Lwm;->c(S)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lyn;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const/16 v4, 0x21

    .line 122
    .line 123
    if-ne v0, v4, :cond_3

    .line 124
    .line 125
    const/16 v4, 0x20a

    .line 126
    .line 127
    if-ne v8, v4, :cond_2

    .line 128
    .line 129
    aget-byte v4, v3, v9

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lny1;->b:Lny1;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v5, v4}, Lwm;->b(B)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lyn;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    sget-object v4, Lpz1;->b:Lpz1;

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Lwm;->c(S)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lyn;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/16 v4, 0x31

    .line 158
    .line 159
    if-ne v0, v4, :cond_5

    .line 160
    .line 161
    const/16 v4, 0x1720

    .line 162
    .line 163
    if-ne v8, v4, :cond_4

    .line 164
    .line 165
    aget-byte v4, v3, v9

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, La62;->b:La62;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v5, v4}, Lwm;->b(B)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lyn;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sget-object v4, Ln52;->b:Ln52;

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Lwm;->c(S)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lyn;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const/16 v4, 0x41

    .line 194
    .line 195
    if-ne v0, v4, :cond_6

    .line 196
    .line 197
    sget-object v4, Lk75;->b:Lk75;

    .line 198
    .line 199
    invoke-virtual {v4, v8}, Lwm;->c(S)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lyn;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v4, 0x0

    .line 207
    :goto_2
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v3, v13, v15}, Lyn;->c([BII)V

    .line 210
    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    sget-object v5, Lgc3;->a:Lgc3;

    .line 215
    .line 216
    invoke-interface {v2, v0, v8, v4, v5}, Lfh4;->c(BSLyn;Lgc3;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    move v5, v11

    .line 220
    move v6, v5

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v8, "\u6821\u9a8c\u7801\u4e0d\u5bf9 from:"

    .line 228
    .line 229
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lbm4;->c(B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v8, " , data:"

    .line 240
    .line 241
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v8, 0x28

    .line 245
    .line 246
    invoke-static {v3, v5, v8}, Lbm4;->f([BII)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    :goto_3
    const/4 v0, -0x1

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_b
    move-object/from16 v7, p0

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :goto_5
    if-eq v6, v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Lud5;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_1
    move-exception v0

    .line 277
    move-object/from16 v7, p0

    .line 278
    .line 279
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "\u89e3\u6790\u5931\u8d25:"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-void
.end method
