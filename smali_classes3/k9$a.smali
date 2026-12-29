.class public final Lk9$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9;-><init>(Lfh4;Lsc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lk9;


# direct methods
.method public constructor <init>(Lk9;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9$a;->d:Lk9;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lk9$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk9$a;->d:Lk9;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lk9$a;-><init>(Lk9;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lk9$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk9$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lk9$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lk9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget v0, v1, Lk9$a;->c:I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v7, :cond_1

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lk9$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkc0;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move v2, v5

    .line 27
    move v3, v7

    .line 28
    const/16 v19, 0xb

    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v0, v1, Lk9$a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkc0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    :cond_2
    move-object v9, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lk9$a;->d:Lk9;

    .line 55
    .line 56
    invoke-static {v0}, Lk9;->g(Lk9;)Lcc0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lpz4;->iterator()Lkc0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iput-object v0, v1, Lk9$a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v6, v1, Lk9$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v7, v1, Lk9$a;->c:I

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lkc0;->a(Lxo0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-ne v8, v4, :cond_2

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_17

    .line 85
    .line 86
    invoke-interface {v9}, Lkc0;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v12, v0

    .line 91
    check-cast v12, [B

    .line 92
    .line 93
    iget-object v0, v1, Lk9$a;->d:Lk9;

    .line 94
    .line 95
    invoke-static {v0}, Lk9;->h(Lk9;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    iget-object v0, v1, Lk9$a;->d:Lk9;

    .line 107
    .line 108
    invoke-static {v0}, Lk9;->f(Lk9;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    sub-long/2addr v10, v13

    .line 113
    const-wide/16 v13, 0x3e8

    .line 114
    .line 115
    cmp-long v0, v10, v13

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v1, Lk9$a;->d:Lk9;

    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v10, "\u5f53\u524d\u7edf\u8ba1Topic\u6d88\u606f1\u79d2\u5185\u89e3\u6790\u89e3\u6790\u961f\u5217\u6570:"

    .line 127
    .line 128
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v10, v1, Lk9$a;->d:Lk9;

    .line 132
    .line 133
    invoke-virtual {v10}, Lk9;->r()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v0, v8}, Lk9;->k(Lk9;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lk9$a;->d:Lk9;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v0, v10, v11}, Lk9;->o(Lk9;J)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v10, v1, Lk9$a;->d:Lk9;

    .line 157
    .line 158
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 159
    .line 160
    invoke-static {v12, v7}, Lbm4;->s([BI)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v8, 0x9

    .line 165
    .line 166
    invoke-static {v12, v8}, Lbm4;->u([BI)S

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    int-to-short v11, v8

    .line 171
    invoke-static {v10, v11}, Lk9;->e(Lk9;S)Ljava/lang/Byte;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_13

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Byte;->byteValue()B

    .line 178
    .line 179
    .line 180
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 181
    const/16 v19, 0xb

    .line 182
    .line 183
    const/4 v3, 0x5

    .line 184
    if-ne v14, v3, :cond_5

    .line 185
    .line 186
    :try_start_1
    aget-byte v14, v12, v19

    .line 187
    .line 188
    invoke-static {v14}, Lhs;->b(B)Ljava/lang/Byte;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move-object/from16 v17, v14

    .line 193
    .line 194
    move-object v14, v13

    .line 195
    const/16 v13, 0xc

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move v3, v7

    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_5
    move-object/from16 v17, v6

    .line 203
    .line 204
    move-object v14, v13

    .line 205
    move/from16 v13, v19

    .line 206
    .line 207
    :goto_2
    invoke-static {v12, v2}, Lbm4;->y([BI)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/16 v5, 0x8

    .line 212
    .line 213
    add-int v16, v5, v6

    .line 214
    .line 215
    add-int/lit8 v15, v6, 0x7

    .line 216
    .line 217
    invoke-static {v12, v2, v15}, Lbm4;->n([BII)B

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    aget-byte v2, v12, v16

    .line 222
    .line 223
    const/16 v18, 0x5

    .line 224
    .line 225
    if-ne v15, v2, :cond_12

    .line 226
    .line 227
    add-int/lit8 v2, v6, -0x3

    .line 228
    .line 229
    add-int/lit8 v15, v13, -0xb

    .line 230
    .line 231
    sub-int/2addr v2, v15

    .line 232
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-ne v15, v3, :cond_9

    .line 237
    .line 238
    invoke-static/range {v17 .. v17}, Lzq2;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Byte;->byteValue()B

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    int-to-short v0, v0

    .line 246
    invoke-virtual {v10}, Lk9;->t()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    const/16 v3, -0x40

    .line 253
    .line 254
    if-ne v0, v3, :cond_6

    .line 255
    .line 256
    sget-object v3, Lr40;->b:Lr40;

    .line 257
    .line 258
    int-to-short v5, v0

    .line 259
    invoke-virtual {v3, v5}, Lwm;->c(S)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lyn;

    .line 264
    .line 265
    :goto_3
    move-object v11, v3

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    const/4 v11, 0x0

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    sget-object v3, Lr40;->b:Lr40;

    .line 270
    .line 271
    int-to-short v5, v0

    .line 272
    invoke-virtual {v3, v5}, Lwm;->c(S)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lyn;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    int-to-short v0, v0

    .line 284
    move/from16 v16, v0

    .line 285
    .line 286
    move v14, v2

    .line 287
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 288
    .line 289
    .line 290
    :cond_8
    move v3, v7

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_9
    const/16 v3, 0x21

    .line 294
    .line 295
    if-ne v15, v3, :cond_11

    .line 296
    .line 297
    invoke-virtual {v10}, Lk9;->t()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_8

    .line 302
    .line 303
    invoke-static {v10, v0}, Lk9;->i(Lk9;I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ltz v3, :cond_e

    .line 308
    .line 309
    const/16 v0, 0x20a

    .line 310
    .line 311
    if-ne v8, v0, :cond_b

    .line 312
    .line 313
    aget-byte v0, v12, v19

    .line 314
    .line 315
    invoke-static {v0}, Lhs;->b(B)Ljava/lang/Byte;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    sget-object v0, Lny1;->b:Lny1;

    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Byte;->byteValue()B

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v0, v3}, Lwm;->b(B)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lyn;

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move v14, v2

    .line 336
    move/from16 v16, v11

    .line 337
    .line 338
    move-object v11, v0

    .line 339
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    .line 342
    move/from16 v0, v16

    .line 343
    .line 344
    :cond_a
    :goto_5
    move v2, v0

    .line 345
    :goto_6
    move/from16 v7, v18

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move v0, v11

    .line 349
    :try_start_2
    sget-object v3, Lpz1;->b:Lpz1;

    .line 350
    .line 351
    invoke-virtual {v3, v0}, Lwm;->c(S)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object v11, v3

    .line 356
    check-cast v11, Lyn;

    .line 357
    .line 358
    const/16 v3, 0x202

    .line 359
    .line 360
    const-wide/16 v15, 0x96

    .line 361
    .line 362
    if-ne v8, v3, :cond_c

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    invoke-static {v10}, Lk9;->d(Lk9;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v20

    .line 372
    sub-long v20, v7, v20

    .line 373
    .line 374
    cmp-long v5, v20, v15

    .line 375
    .line 376
    if-ltz v5, :cond_a

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    move/from16 v16, v0

    .line 383
    .line 384
    move v14, v2

    .line 385
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 386
    .line 387
    .line 388
    move/from16 v0, v16

    .line 389
    .line 390
    invoke-static {v10, v7, v8}, Lk9;->n(Lk9;J)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    const/4 v3, 0x1

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_c
    const/16 v5, 0x200

    .line 399
    .line 400
    if-ne v8, v5, :cond_d

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    invoke-static {v10}, Lk9;->c(Lk9;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v20

    .line 410
    sub-long v20, v7, v20

    .line 411
    .line 412
    cmp-long v5, v20, v15

    .line 413
    .line 414
    if-ltz v5, :cond_a

    .line 415
    .line 416
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move/from16 v16, v0

    .line 421
    .line 422
    move v14, v2

    .line 423
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v10, v7, v8}, Lk9;->m(Lk9;J)V

    .line 427
    .line 428
    .line 429
    move/from16 v2, v16

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_d
    move/from16 v16, v0

    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    move v14, v2

    .line 439
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 440
    .line 441
    .line 442
    move/from16 v2, v16

    .line 443
    .line 444
    move/from16 v7, v18

    .line 445
    .line 446
    :goto_7
    invoke-static {v10, v2, v12, v7, v6}, Lk9;->b(Lk9;S[BII)V

    .line 447
    .line 448
    .line 449
    const/4 v3, 0x1

    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_e
    move-object v6, v14

    .line 453
    move/from16 v7, v18

    .line 454
    .line 455
    move v14, v2

    .line 456
    move v2, v11

    .line 457
    const/16 v11, 0x203

    .line 458
    .line 459
    if-eq v8, v11, :cond_f

    .line 460
    .line 461
    const/16 v11, 0x206

    .line 462
    .line 463
    if-eq v8, v11, :cond_f

    .line 464
    .line 465
    if-eq v8, v5, :cond_f

    .line 466
    .line 467
    const/16 v5, 0x210

    .line 468
    .line 469
    if-eq v8, v5, :cond_f

    .line 470
    .line 471
    const/16 v5, 0x214

    .line 472
    .line 473
    if-ne v8, v5, :cond_10

    .line 474
    .line 475
    :cond_f
    const/4 v3, 0x1

    .line 476
    goto :goto_8

    .line 477
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v11, "[\u5e8f\u5217\u53f7:"

    .line 483
    .line 484
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v0, "] "

    .line 491
    .line 492
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    :try_start_3
    invoke-static {v12, v3}, Lbm4;->s([BI)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v10, v0}, Lk9;->j(Lk9;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, " callbackId:"

    .line 508
    .line 509
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const/16 v0, 0x20

    .line 516
    .line 517
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    array-length v0, v12

    .line 521
    const/4 v8, 0x0

    .line 522
    invoke-static {v12, v8, v0}, Lbm4;->f([BII)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v10, v0}, Lk9;->k(Lk9;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    goto :goto_9

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :goto_8
    sget-object v0, Lpz1;->b:Lpz1;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lwm;->c(S)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lyn;

    .line 548
    .line 549
    move-object v11, v0

    .line 550
    :goto_9
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    move/from16 v16, v2

    .line 555
    .line 556
    move/from16 v18, v7

    .line 557
    .line 558
    invoke-static/range {v10 .. v18}, Lk9;->l(Lk9;Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    move v3, v7

    .line 563
    move v0, v11

    .line 564
    move/from16 v7, v18

    .line 565
    .line 566
    const/16 v2, 0xc

    .line 567
    .line 568
    if-ne v15, v2, :cond_14

    .line 569
    .line 570
    invoke-static {v10, v0, v12, v7, v6}, Lk9;->b(Lk9;S[BII)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_12
    move v3, v7

    .line 575
    move-object v6, v14

    .line 576
    move/from16 v7, v18

    .line 577
    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string v5, "\u65e0\u6548\u6d88\u606f \u6821\u9a8c\u7801\u4e0d\u5bf9 [\u5e8f\u5217\u53f7:"

    .line 584
    .line 585
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, "] from:"

    .line 592
    .line 593
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v0}, Lbm4;->c(B)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v0, " , data:"

    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x32

    .line 613
    .line 614
    invoke-static {v12, v7, v0}, Lbm4;->f([BII)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v10, v0}, Lk9;->k(Lk9;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    move v3, v7

    .line 631
    const/16 v19, 0xb

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_13
    move v3, v7

    .line 635
    const/16 v19, 0xb

    .line 636
    .line 637
    :cond_14
    :goto_a
    sget-object v0, Ljk6;->a:Ljk6;

    .line 638
    .line 639
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 643
    goto :goto_c

    .line 644
    :goto_b
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 645
    .line 646
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :goto_c
    iget-object v2, v1, Lk9$a;->d:Lk9;

    .line 655
    .line 656
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-eqz v5, :cond_16

    .line 661
    .line 662
    new-instance v6, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    const-string v7, "\u89e3\u6790\u5931\u8d25 Send error: "

    .line 668
    .line 669
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v2, v5}, Lk9;->k(Lk9;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iput-object v9, v1, Lk9$a;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v0, v1, Lk9$a;->b:Ljava/lang/Object;

    .line 689
    .line 690
    const/4 v2, 0x2

    .line 691
    iput v2, v1, Lk9$a;->c:I

    .line 692
    .line 693
    const-wide/16 v5, 0xa

    .line 694
    .line 695
    invoke-static {v5, v6, v1}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-ne v0, v4, :cond_15

    .line 700
    .line 701
    :goto_d
    return-object v4

    .line 702
    :cond_15
    move-object v0, v9

    .line 703
    :goto_e
    move v5, v2

    .line 704
    move v7, v3

    .line 705
    const/4 v2, 0x7

    .line 706
    :goto_f
    const/4 v6, 0x0

    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_16
    move v7, v3

    .line 710
    move-object v0, v9

    .line 711
    const/4 v2, 0x7

    .line 712
    const/4 v5, 0x2

    .line 713
    goto :goto_f

    .line 714
    :cond_17
    sget-object v0, Ljk6;->a:Ljk6;

    .line 715
    .line 716
    return-object v0
.end method
