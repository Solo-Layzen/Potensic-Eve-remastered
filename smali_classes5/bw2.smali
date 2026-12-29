.class public final Lbw2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw2$a;,
        Lbw2$b;
    }
.end annotation


# instance fields
.field public final a:Lqv2;


# direct methods
.method public constructor <init>(Lqv2;)V
    .locals 1

    .line 1
    const-string v0, "javaResolverSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbw2;->a:Lqv2;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lbw2;Lhy5;Lec2;ILeg6;ZZILjava/lang/Object;)Lbw2$b;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lbw2;->b(Lhy5;Lec2;ILeg6;ZZ)Lbw2$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ld83;Lec2;Z)Ld83;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qualifiers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ld83;->Q0()Lgl6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lbw2;->d(Lgl6;Lec2;IZ)Lbw2$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lbw2$a;->b()Ld83;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final b(Lhy5;Lec2;ILeg6;ZZ)Lbw2$b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-static {v2}, Lfg6;->a(Leg6;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v7, v6

    .line 23
    :goto_1
    const/4 v8, 0x0

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ld83;->L0()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    new-instance v1, Lbw2$b;

    .line 37
    .line 38
    invoke-direct {v1, v8, v6, v5}, Lbw2$b;-><init>(Lhy5;IZ)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ld83;->N0()Lgg6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Lgg6;->b()Lhf0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    new-instance v1, Lbw2$b;

    .line 53
    .line 54
    invoke-direct {v1, v8, v6, v5}, Lbw2$b;-><init>(Lhy5;IZ)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v1, v9}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lgw2;

    .line 67
    .line 68
    invoke-static {v4, v9, v2}, Lmg6;->b(Lhf0;Lgw2;Leg6;)Lhf0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v9, v2}, Lmg6;->d(Lgw2;Leg6;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v4}, Lhf0;->k()Lgg6;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-nez v10, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move-object v12, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ld83;->N0()Lgg6;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    const-string v10, "enhancedClassifier?.typeConstructor ?: constructor"

    .line 93
    .line 94
    invoke-static {v12, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v10, p3, 0x1

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Ld83;->L0()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v12}, Lgg6;->getParameters()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string v14, "typeConstructor.parameters"

    .line 108
    .line 109
    invoke-static {v13, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v5, 0xa

    .line 123
    .line 124
    invoke-static {v11, v5}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v13, v5}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_c

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_c

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lug6;

    .line 160
    .line 161
    check-cast v11, Lch6;

    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    new-instance v5, Lbw2$a;

    .line 166
    .line 167
    move-object/from16 p5, v2

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-direct {v5, v8, v2}, Lbw2$a;-><init>(Ld83;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object/from16 p5, v2

    .line 175
    .line 176
    invoke-interface {v11}, Lch6;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    invoke-interface {v11}, Lch6;->getType()Ld83;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ld83;->Q0()Lgl6;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2, v1, v10, v3}, Lbw2;->d(Lgl6;Lec2;IZ)Lbw2$a;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v1, v2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lgw2;

    .line 204
    .line 205
    invoke-virtual {v2}, Lgw2;->d()Lkc4;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v5, Lkc4;->a:Lkc4;

    .line 210
    .line 211
    if-ne v2, v5, :cond_8

    .line 212
    .line 213
    invoke-interface {v11}, Lch6;->getType()Ld83;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ld83;->Q0()Lgl6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v5, Lbw2$a;

    .line 222
    .line 223
    invoke-static {v2}, Lzr1;->c(Ld83;)Lhy5;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {v8, v1}, Lhy5;->U0(Z)Lhy5;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v2}, Lzr1;->d(Ld83;)Lhy5;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-virtual {v1, v2}, Lhy5;->U0(Z)Lhy5;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v8, v1}, Lf83;->d(Lhy5;Lhy5;)Lgl6;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v5, v1, v2}, Lbw2$a;-><init>(Ld83;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const/4 v2, 0x1

    .line 250
    new-instance v5, Lbw2$a;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-direct {v5, v1, v2}, Lbw2$a;-><init>(Ld83;I)V

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-virtual {v5}, Lbw2$a;->a()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v10, v1

    .line 261
    invoke-virtual {v5}, Lbw2$a;->b()Ld83;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "arg.projectionKind"

    .line 266
    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v5}, Lbw2$a;->b()Ld83;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v11}, Lch6;->c()Lor6;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v5, v13}, Lsh6;->f(Ld83;Lor6;Lug6;)Lch6;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_7

    .line 285
    :cond_9
    if-eqz v4, :cond_a

    .line 286
    .line 287
    invoke-interface {v11}, Lch6;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_a

    .line 292
    .line 293
    invoke-interface {v11}, Lch6;->getType()Ld83;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v5, "arg.type"

    .line 298
    .line 299
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Lch6;->c()Lor6;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v5, v13}, Lsh6;->f(Ld83;Lor6;Lug6;)Lch6;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_7

    .line 314
    :cond_a
    if-eqz v4, :cond_b

    .line 315
    .line 316
    invoke-static {v13}, Lrh6;->s(Lug6;)Lch6;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_7

    .line 321
    :cond_b
    const/4 v1, 0x0

    .line 322
    :goto_7
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    move-object/from16 v2, p5

    .line 328
    .line 329
    const/16 v5, 0xa

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_c
    move-object/from16 p5, v2

    .line 335
    .line 336
    sub-int v10, v10, p3

    .line 337
    .line 338
    if-nez v4, :cond_e

    .line 339
    .line 340
    if-nez p5, :cond_e

    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lch6;

    .line 364
    .line 365
    if-nez v2, :cond_e

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_e
    const/4 v2, 0x0

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    :goto_9
    new-instance v1, Lbw2$b;

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-direct {v1, v2, v10, v3}, Lbw2$b;-><init>(Lhy5;IZ)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ld83;->getAnnotations()Led;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {}, Lmg6;->c()Ltf1;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v4, :cond_10

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_10
    move-object v3, v2

    .line 390
    :goto_b
    invoke-static {}, Lmg6;->g()Led;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz p5, :cond_11

    .line 395
    .line 396
    move-object v8, v4

    .line 397
    goto :goto_c

    .line 398
    :cond_11
    move-object v8, v2

    .line 399
    :goto_c
    const/4 v2, 0x3

    .line 400
    new-array v2, v2, [Led;

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    aput-object v1, v2, v19

    .line 405
    .line 406
    const/16 v18, 0x1

    .line 407
    .line 408
    aput-object v3, v2, v18

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    aput-object v8, v2, v1

    .line 412
    .line 413
    invoke-static {v2}, Lxg0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lmg6;->a(Ljava/util/List;)Led;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lxf6;->b(Led;)Lwf6;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual/range {p1 .. p1}, Ld83;->L0()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v13, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v4, 0xa

    .line 440
    .line 441
    invoke-static {v6, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v1, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_13

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lch6;

    .line 477
    .line 478
    check-cast v1, Lch6;

    .line 479
    .line 480
    if-nez v1, :cond_12

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_12
    move-object v4, v1

    .line 484
    :goto_e
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_13
    if-eqz p5, :cond_14

    .line 489
    .line 490
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    :goto_f
    move v14, v1

    .line 495
    goto :goto_10

    .line 496
    :cond_14
    invoke-virtual/range {p1 .. p1}, Ld83;->O0()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    goto :goto_f

    .line 501
    :goto_10
    const/16 v16, 0x10

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static/range {v11 .. v17}, Lf83;->j(Lwf6;Lgg6;Ljava/util/List;ZLj83;ILjava/lang/Object;)Lhy5;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v9}, Lgw2;->b()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lbw2;->e(Lhy5;)Lhy5;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_15
    if-eqz p5, :cond_16

    .line 521
    .line 522
    invoke-virtual {v9}, Lgw2;->e()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_16

    .line 527
    .line 528
    move/from16 v5, v18

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_16
    move/from16 v5, v19

    .line 532
    .line 533
    :goto_11
    new-instance v2, Lbw2$b;

    .line 534
    .line 535
    invoke-direct {v2, v1, v10, v5}, Lbw2$b;-><init>(Lhy5;IZ)V

    .line 536
    .line 537
    .line 538
    return-object v2
.end method

.method public final d(Lgl6;Lec2;IZ)Lbw2$a;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lg83;->a(Ld83;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lbw2$a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lbw2$a;-><init>(Ld83;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v1, v0, Lur1;

    .line 18
    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    instance-of v8, v0, Lby4;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lur1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lur1;->V0()Lhy5;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v7, Leg6;->a:Leg6;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move/from16 v6, p3

    .line 37
    .line 38
    move/from16 v9, p4

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v9}, Lbw2;->b(Lhy5;Lec2;ILeg6;ZZ)Lbw2$b;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lur1;->W0()Lhy5;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v7, Leg6;->b:Leg6;

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v9}, Lbw2;->b(Lhy5;Lec2;ILeg6;ZZ)Lbw2$b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v10}, Lbw2$b;->b()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lbw2$b;->b()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Lbw2$b;->c()Lhy5;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lbw2$b;->c()Lhy5;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v10}, Lbw2$b;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {v4}, Lbw2$b;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eqz v8, :cond_5

    .line 87
    .line 88
    new-instance v2, Lcy4;

    .line 89
    .line 90
    invoke-virtual {v10}, Lbw2$b;->c()Lhy5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lur1;->V0()Lhy5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    invoke-virtual {v4}, Lbw2$b;->c()Lhy5;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lur1;->W0()Lhy5;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_4
    invoke-direct {v2, v0, v3}, Lcy4;-><init>(Lhy5;Lhy5;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v10}, Lbw2$b;->c()Lhy5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lur1;->V0()Lhy5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    invoke-virtual {v4}, Lbw2$b;->c()Lhy5;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Lur1;->W0()Lhy5;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_7
    invoke-static {v0, v2}, Lf83;->d(Lhy5;Lhy5;)Lgl6;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_1

    .line 139
    :cond_8
    :goto_0
    invoke-virtual {v4}, Lbw2$b;->c()Lhy5;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-virtual {v10}, Lbw2$b;->c()Lhy5;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :cond_9
    invoke-static {v2, v1}, Lf83;->d(Lhy5;Lhy5;)Lgl6;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_b

    .line 157
    .line 158
    :cond_a
    invoke-virtual {v10}, Lbw2$b;->c()Lhy5;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-static {v0, v1}, Lwh6;->d(Lgl6;Ld83;)Lgl6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_1
    new-instance v0, Lbw2$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Lbw2$b;->b()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-direct {v0, v2, v1}, Lbw2$a;-><init>(Ld83;I)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_c
    instance-of v1, v0, Lhy5;

    .line 180
    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    move-object v12, v0

    .line 184
    check-cast v12, Lhy5;

    .line 185
    .line 186
    sget-object v15, Leg6;->c:Leg6;

    .line 187
    .line 188
    const/16 v18, 0x8

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v11, p0

    .line 195
    .line 196
    move-object/from16 v13, p2

    .line 197
    .line 198
    move/from16 v14, p3

    .line 199
    .line 200
    move/from16 v17, p4

    .line 201
    .line 202
    invoke-static/range {v11 .. v19}, Lbw2;->c(Lbw2;Lhy5;Lec2;ILeg6;ZZILjava/lang/Object;)Lbw2$b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lbw2$a;

    .line 207
    .line 208
    invoke-virtual {v1}, Lbw2$b;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    invoke-virtual {v1}, Lbw2$b;->c()Lhy5;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v0, v3}, Lwh6;->d(Lgl6;Ld83;)Lgl6;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_2

    .line 223
    :cond_d
    invoke-virtual {v1}, Lbw2$b;->c()Lhy5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_2
    invoke-virtual {v1}, Lbw2$b;->b()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {v2, v0, v1}, Lbw2$a;-><init>(Ld83;I)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_e
    new-instance v0, Lmb4;

    .line 236
    .line 237
    invoke-direct {v0}, Lmb4;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final e(Lhy5;)Lhy5;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw2;->a:Lqv2;

    .line 2
    .line 3
    invoke-interface {v0}, Lqv2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lx16;->h(Lhy5;Z)Lhy5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lac4;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lac4;-><init>(Lhy5;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
