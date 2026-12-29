.class public Llp7;
.super Lok7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llp7$f;,
        Llp7$e;,
        Llp7$d;,
        Llp7$c;,
        Llp7$b;,
        Llp7$a;
    }
.end annotation


# instance fields
.field public f:Landroid/content/Context;

.field public g:Llp7$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "upc"

    .line 2
    .line 3
    const-wide/32 v1, 0x895440

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lok7;-><init>(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Llp7$f;

    .line 10
    .line 11
    invoke-direct {v0}, Llp7$f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llp7;->g:Llp7$f;

    .line 15
    .line 16
    invoke-virtual {v0}, Llp7$f;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lok7$e;)Lok7$f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lok7$f;->a()Lok7$f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v2, v0, Llp7;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    invoke-virtual {v2, v1, v7}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_0
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, -0x1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-gez v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lok7$f;->a()Lok7$f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v5, Llp7$e;

    .line 41
    .line 42
    invoke-direct {v5}, Llp7$e;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Llp7$c;

    .line 46
    .line 47
    invoke-direct {v9, v0}, Llp7$c;-><init>(Llp7;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Llp7$a;

    .line 51
    .line 52
    invoke-direct {v10}, Llp7$a;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v11, Llp7$a;

    .line 56
    .line 57
    invoke-direct {v11}, Llp7$a;-><init>()V

    .line 58
    .line 59
    .line 60
    move v2, v7

    .line 61
    :goto_2
    const/16 v3, 0x10

    .line 62
    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Llp7$b;->e(I)Llp7$b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v3, v4}, Llp7;->j(Ljava/lang/String;Llp7$b;I)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Llp7$a;->b(Llp7$b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v11, v3}, Llp7$a;->b(Llp7$b;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/2addr v2, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v2, v7

    .line 85
    :goto_4
    const/16 v12, 0x20

    .line 86
    .line 87
    if-ge v2, v12, :cond_6

    .line 88
    .line 89
    invoke-virtual {v10}, Llp7$a;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v11}, Llp7$a;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_4
    if-nez v3, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lok7$f;->a()Lok7$f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_5
    invoke-virtual {v9, v3}, Llp7$c;->c(Llp7$b;)V

    .line 119
    .line 120
    .line 121
    add-int/2addr v2, v8

    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v9}, Llp7$c;->e()[B

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v0, "0"

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aget-byte v0, v0, v7

    .line 138
    .line 139
    const-string v1, "O"

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aget-byte v1, v1, v7

    .line 146
    .line 147
    const-string v2, "V"

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    aget-byte v2, v2, v7

    .line 154
    .line 155
    new-array v13, v6, [B

    .line 156
    .line 157
    aput-byte v0, v13, v7

    .line 158
    .line 159
    aput-byte v1, v13, v8

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aput-byte v2, v13, v0

    .line 163
    .line 164
    move v14, v7

    .line 165
    :goto_5
    const/4 v15, 0x0

    .line 166
    if-ge v14, v6, :cond_9

    .line 167
    .line 168
    aget-byte v0, v13, v14

    .line 169
    .line 170
    invoke-static {v0, v7}, Llp7$b;->d(BZ)Llp7$b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v2, 0x20

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move v6, v0

    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v5}, Llp7;->i(Ljava/lang/String;ILlp7$b;ILlp7$e;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-static {v6, v8}, Llp7$b;->d(BZ)Llp7$b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v2, 0x21

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object v6, v3

    .line 196
    move-object v3, v0

    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    invoke-virtual/range {v0 .. v5}, Llp7;->i(Ljava/lang/String;ILlp7$b;ILlp7$e;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    new-instance v1, Llp7$c;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Llp7$c;-><init>(Llp7;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Llp7$c;->c(Llp7$b;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Llp7$c;->c(Llp7$b;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Llp7$c;->e()[B

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    aget-byte v1, v1, v7

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_6

    .line 227
    :cond_7
    move-object/from16 v0, p0

    .line 228
    .line 229
    :cond_8
    add-int/2addr v14, v8

    .line 230
    const/4 v6, 0x3

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move-object/from16 v0, p0

    .line 233
    .line 234
    move-object v1, v15

    .line 235
    :goto_6
    const/16 v6, 0x22

    .line 236
    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    new-instance v13, Llp7$c;

    .line 240
    .line 241
    invoke-direct {v13, v0}, Llp7$c;-><init>(Llp7;)V

    .line 242
    .line 243
    .line 244
    move v2, v12

    .line 245
    :goto_7
    if-ge v2, v6, :cond_c

    .line 246
    .line 247
    invoke-virtual {v10}, Llp7$a;->a()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    invoke-virtual {v11}, Llp7$a;->a()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    move-object/from16 v0, p0

    .line 273
    .line 274
    :goto_8
    if-nez v3, :cond_b

    .line 275
    .line 276
    invoke-static {}, Lok7$f;->a()Lok7$f;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    return-object v1

    .line 281
    :cond_b
    invoke-virtual {v13, v3}, Llp7$c;->c(Llp7$b;)V

    .line 282
    .line 283
    .line 284
    add-int/2addr v2, v8

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    invoke-virtual {v13}, Llp7$c;->e()[B

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    aget-byte v1, v1, v7

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v7, v1

    .line 297
    move v1, v8

    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move/from16 v16, v7

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    move/from16 v1, v16

    .line 303
    .line 304
    :goto_9
    if-eqz v1, :cond_11

    .line 305
    .line 306
    new-instance v12, Llp7$c;

    .line 307
    .line 308
    invoke-direct {v12, v0}, Llp7$c;-><init>(Llp7;)V

    .line 309
    .line 310
    .line 311
    move v2, v6

    .line 312
    :goto_a
    const/16 v1, 0x5e

    .line 313
    .line 314
    if-ge v2, v1, :cond_10

    .line 315
    .line 316
    invoke-virtual {v10}, Llp7$a;->a()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v3, :cond_e

    .line 327
    .line 328
    invoke-virtual {v11}, Llp7$a;->a()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object/from16 v0, p0

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    invoke-virtual/range {v0 .. v5}, Llp7;->f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :cond_e
    if-nez v3, :cond_f

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_f
    invoke-virtual {v12, v3}, Llp7$c;->c(Llp7$b;)V

    .line 344
    .line 345
    .line 346
    add-int/2addr v2, v8

    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    :goto_b
    invoke-virtual {v12}, Llp7$c;->a()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-lez v0, :cond_11

    .line 355
    .line 356
    invoke-virtual {v12}, Llp7$c;->e()[B

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    :cond_11
    new-instance v0, Llp7$d;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-direct {v0, v9, v1, v15}, Llp7$d;-><init>([BB[B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Llp7$d;->a()Lqs7$a;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lok7$f;->c(Lqs7$a;)Lok7$f;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public d(Lok7$d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lok7;->a:Lok7$b;

    .line 2
    .line 3
    iget-object p1, p1, Lok7$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Llp7;->f:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/String;ILjava/util/List;ILlp7$e;)Llp7$b;
    .locals 7

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llp7$a$b;

    .line 16
    .line 17
    invoke-static {v0}, Llp7$a$b;->c(Llp7$a$b;)Llp7$b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move v5, p4

    .line 25
    move-object v6, p5

    .line 26
    invoke-virtual/range {v1 .. v6}, Llp7;->i(Ljava/lang/String;ILlp7$b;ILlp7$e;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Llp7$a$b;->b()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Llp7$a$b;->c(Llp7$a$b;)Llp7$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    move-object p1, v2

    .line 41
    move p2, v3

    .line 42
    move p4, v5

    .line 43
    move-object p5, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public final g(Ljava/lang/String;ILlp7$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp7;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Llp7$b;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "content://%s/dat/v1/i%d/%s"

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final h(Ljava/lang/String;Llp7$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp7;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Llp7$b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "content://%s/dic/v1/%s"

    .line 14
    .line 15
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final i(Ljava/lang/String;ILlp7$b;ILlp7$e;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Llp7;->g(Ljava/lang/String;ILlp7$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 p1, 0x0

    .line 10
    move p2, p1

    .line 11
    :goto_0
    const/4 p3, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge p2, p3, :cond_1

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget p3, p5, Llp7$e;->a:I

    .line 18
    .line 19
    add-int/2addr p3, v6

    .line 20
    iput p3, p5, Llp7$e;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move v4, p4

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    iget-object v0, p0, Llp7;->g:Llp7$f;

    .line 26
    .line 27
    iget-object v1, p0, Llp7;->f:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    move v4, p4

    .line 32
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Llp7$f;->a(Landroid/content/Context;Landroid/net/Uri;III)I

    .line 33
    .line 34
    .line 35
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_3

    .line 37
    :catchall_1
    :goto_2
    const-wide/16 p3, 0x5

    .line 38
    .line 39
    :try_start_2
    invoke-static {p3, p4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    move p4, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, -0x1

    .line 47
    :goto_3
    if-nez p2, :cond_2

    .line 48
    .line 49
    return v6

    .line 50
    :cond_2
    if-eqz p5, :cond_3

    .line 51
    .line 52
    iget p2, p5, Llp7$e;->b:I

    .line 53
    .line 54
    add-int/2addr p2, v6

    .line 55
    iput p2, p5, Llp7$e;->b:I

    .line 56
    .line 57
    :cond_3
    return p1
.end method

.method public final j(Ljava/lang/String;Llp7$b;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Llp7;->h(Ljava/lang/String;Llp7$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 p1, 0x0

    .line 10
    move p2, p1

    .line 11
    :goto_0
    const/4 v0, 0x2

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Llp7;->g:Llp7$f;

    .line 15
    .line 16
    iget-object v1, p0, Llp7;->f:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move v4, p3

    .line 21
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Llp7$f;->a(Landroid/content/Context;Landroid/net/Uri;III)I

    .line 22
    .line 23
    .line 24
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move v4, p3

    .line 27
    :catchall_1
    const-wide/16 v0, 0x5

    .line 28
    .line 29
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    move p3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, -0x1

    .line 37
    :goto_1
    if-nez p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :cond_1
    return p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ".cesium"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
