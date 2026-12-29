.class public final Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk7;


# static fields
.field public static g:[I

.field public static h:[I

.field public static final i:[B

.field public static final j:[B

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[I

.field public static final s:[I

.field public static final t:[I

.field public static final u:[I

.field public static final v:[I

.field public static final w:[B


# instance fields
.field public b:Z

.field public c:Z

.field public d:[Ljava/lang/Object;

.field public e:[I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    new-array v5, v4, [I

    .line 10
    .line 11
    sput-object v5, Ljm7;->g:[I

    .line 12
    .line 13
    new-array v6, v4, [I

    .line 14
    .line 15
    sput-object v6, Ljm7;->h:[I

    .line 16
    .line 17
    new-array v6, v4, [B

    .line 18
    .line 19
    sput-object v6, Ljm7;->i:[B

    .line 20
    .line 21
    new-array v6, v4, [B

    .line 22
    .line 23
    sput-object v6, Ljm7;->j:[B

    .line 24
    .line 25
    new-array v6, v4, [I

    .line 26
    .line 27
    sput-object v6, Ljm7;->k:[I

    .line 28
    .line 29
    new-array v6, v4, [I

    .line 30
    .line 31
    sput-object v6, Ljm7;->l:[I

    .line 32
    .line 33
    new-array v6, v4, [I

    .line 34
    .line 35
    sput-object v6, Ljm7;->m:[I

    .line 36
    .line 37
    new-array v6, v4, [I

    .line 38
    .line 39
    sput-object v6, Ljm7;->n:[I

    .line 40
    .line 41
    new-array v6, v4, [I

    .line 42
    .line 43
    sput-object v6, Ljm7;->o:[I

    .line 44
    .line 45
    new-array v6, v4, [I

    .line 46
    .line 47
    sput-object v6, Ljm7;->p:[I

    .line 48
    .line 49
    new-array v6, v4, [I

    .line 50
    .line 51
    sput-object v6, Ljm7;->q:[I

    .line 52
    .line 53
    new-array v6, v4, [I

    .line 54
    .line 55
    sput-object v6, Ljm7;->r:[I

    .line 56
    .line 57
    new-array v6, v4, [I

    .line 58
    .line 59
    sput-object v6, Ljm7;->s:[I

    .line 60
    .line 61
    new-array v6, v4, [I

    .line 62
    .line 63
    sput-object v6, Ljm7;->t:[I

    .line 64
    .line 65
    new-array v6, v4, [I

    .line 66
    .line 67
    sput-object v6, Ljm7;->u:[I

    .line 68
    .line 69
    new-array v6, v4, [I

    .line 70
    .line 71
    sput-object v6, Ljm7;->v:[I

    .line 72
    .line 73
    const/16 v6, 0x1e

    .line 74
    .line 75
    new-array v7, v6, [B

    .line 76
    .line 77
    sput-object v7, Ljm7;->w:[B

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    aput v8, v5, v7

    .line 82
    .line 83
    move v5, v8

    .line 84
    :goto_0
    if-ge v5, v4, :cond_1

    .line 85
    .line 86
    sget-object v9, Ljm7;->g:[I

    .line 87
    .line 88
    add-int/lit8 v10, v5, -0x1

    .line 89
    .line 90
    aget v10, v9, v10

    .line 91
    .line 92
    shl-int/lit8 v11, v10, 0x1

    .line 93
    .line 94
    xor-int/2addr v10, v11

    .line 95
    and-int/lit16 v11, v10, 0x100

    .line 96
    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    xor-int/lit16 v10, v10, 0x11b

    .line 100
    .line 101
    :cond_0
    aput v10, v9, v5

    .line 102
    .line 103
    add-int/2addr v5, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v5, v8

    .line 106
    :goto_1
    if-ge v5, v0, :cond_2

    .line 107
    .line 108
    sget-object v9, Ljm7;->h:[I

    .line 109
    .line 110
    sget-object v10, Ljm7;->g:[I

    .line 111
    .line 112
    aget v10, v10, v5

    .line 113
    .line 114
    aput v5, v9, v10

    .line 115
    .line 116
    add-int/2addr v5, v8

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-array v9, v3, [B

    .line 119
    .line 120
    fill-array-data v9, :array_0

    .line 121
    .line 122
    .line 123
    new-array v10, v3, [B

    .line 124
    .line 125
    fill-array-data v10, :array_1

    .line 126
    .line 127
    .line 128
    new-array v11, v3, [B

    .line 129
    .line 130
    fill-array-data v11, :array_2

    .line 131
    .line 132
    .line 133
    new-array v12, v3, [B

    .line 134
    .line 135
    fill-array-data v12, :array_3

    .line 136
    .line 137
    .line 138
    new-array v13, v3, [B

    .line 139
    .line 140
    fill-array-data v13, :array_4

    .line 141
    .line 142
    .line 143
    new-array v14, v3, [B

    .line 144
    .line 145
    fill-array-data v14, :array_5

    .line 146
    .line 147
    .line 148
    new-array v15, v3, [B

    .line 149
    .line 150
    fill-array-data v15, :array_6

    .line 151
    .line 152
    .line 153
    new-array v5, v3, [B

    .line 154
    .line 155
    fill-array-data v5, :array_7

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v5

    .line 159
    .line 160
    filled-new-array/range {v9 .. v16}, [[B

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v9, v3, [B

    .line 165
    .line 166
    fill-array-data v9, :array_8

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x2

    .line 170
    new-array v11, v10, [I

    .line 171
    .line 172
    aput v3, v11, v8

    .line 173
    .line 174
    aput v4, v11, v7

    .line 175
    .line 176
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, [[B

    .line 183
    .line 184
    aget-object v13, v11, v8

    .line 185
    .line 186
    aput-byte v8, v13, v1

    .line 187
    .line 188
    move v13, v10

    .line 189
    :goto_2
    if-ge v13, v4, :cond_4

    .line 190
    .line 191
    sget-object v14, Ljm7;->g:[I

    .line 192
    .line 193
    sget-object v15, Ljm7;->h:[I

    .line 194
    .line 195
    aget v15, v15, v13

    .line 196
    .line 197
    rsub-int v15, v15, 0xff

    .line 198
    .line 199
    aget v14, v14, v15

    .line 200
    .line 201
    move v15, v7

    .line 202
    :goto_3
    if-ge v15, v3, :cond_3

    .line 203
    .line 204
    aget-object v16, v11, v13

    .line 205
    .line 206
    rsub-int/lit8 v17, v15, 0x7

    .line 207
    .line 208
    ushr-int v17, v14, v17

    .line 209
    .line 210
    move/from16 v18, v1

    .line 211
    .line 212
    and-int/lit8 v1, v17, 0x1

    .line 213
    .line 214
    int-to-byte v1, v1

    .line 215
    aput-byte v1, v16, v15

    .line 216
    .line 217
    add-int/2addr v15, v8

    .line 218
    move/from16 v1, v18

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move/from16 v18, v1

    .line 222
    .line 223
    add-int/2addr v13, v8

    .line 224
    goto :goto_2

    .line 225
    :cond_4
    move/from16 v18, v1

    .line 226
    .line 227
    new-array v1, v10, [I

    .line 228
    .line 229
    aput v3, v1, v8

    .line 230
    .line 231
    aput v4, v1, v7

    .line 232
    .line 233
    invoke-static {v12, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, [[B

    .line 238
    .line 239
    move v13, v7

    .line 240
    :goto_4
    if-ge v13, v4, :cond_7

    .line 241
    .line 242
    move v14, v7

    .line 243
    :goto_5
    if-ge v14, v3, :cond_6

    .line 244
    .line 245
    aget-object v15, v1, v13

    .line 246
    .line 247
    aget-byte v16, v9, v14

    .line 248
    .line 249
    aput-byte v16, v15, v14

    .line 250
    .line 251
    move v15, v7

    .line 252
    :goto_6
    if-ge v15, v3, :cond_5

    .line 253
    .line 254
    aget-object v16, v1, v13

    .line 255
    .line 256
    aget-byte v17, v16, v14

    .line 257
    .line 258
    aget-object v19, v5, v14

    .line 259
    .line 260
    aget-byte v19, v19, v15

    .line 261
    .line 262
    aget-object v20, v11, v13

    .line 263
    .line 264
    aget-byte v20, v20, v15

    .line 265
    .line 266
    mul-int v19, v19, v20

    .line 267
    .line 268
    move/from16 v20, v7

    .line 269
    .line 270
    xor-int v7, v17, v19

    .line 271
    .line 272
    int-to-byte v7, v7

    .line 273
    aput-byte v7, v16, v14

    .line 274
    .line 275
    add-int/2addr v15, v8

    .line 276
    move/from16 v7, v20

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_5
    move/from16 v20, v7

    .line 280
    .line 281
    add-int/2addr v14, v8

    .line 282
    goto :goto_5

    .line 283
    :cond_6
    move/from16 v20, v7

    .line 284
    .line 285
    add-int/2addr v13, v8

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    move/from16 v20, v7

    .line 288
    .line 289
    move/from16 v5, v20

    .line 290
    .line 291
    :goto_7
    if-ge v5, v4, :cond_9

    .line 292
    .line 293
    sget-object v7, Ljm7;->i:[B

    .line 294
    .line 295
    aget-object v9, v1, v5

    .line 296
    .line 297
    aget-byte v9, v9, v20

    .line 298
    .line 299
    shl-int/lit8 v9, v9, 0x7

    .line 300
    .line 301
    int-to-byte v9, v9

    .line 302
    aput-byte v9, v7, v5

    .line 303
    .line 304
    move v7, v8

    .line 305
    :goto_8
    if-ge v7, v3, :cond_8

    .line 306
    .line 307
    sget-object v9, Ljm7;->i:[B

    .line 308
    .line 309
    aget-byte v11, v9, v5

    .line 310
    .line 311
    aget-object v13, v1, v5

    .line 312
    .line 313
    aget-byte v13, v13, v7

    .line 314
    .line 315
    rsub-int/lit8 v14, v7, 0x7

    .line 316
    .line 317
    shl-int/2addr v13, v14

    .line 318
    xor-int/2addr v11, v13

    .line 319
    int-to-byte v11, v11

    .line 320
    aput-byte v11, v9, v5

    .line 321
    .line 322
    add-int/2addr v7, v8

    .line 323
    goto :goto_8

    .line 324
    :cond_8
    sget-object v7, Ljm7;->j:[B

    .line 325
    .line 326
    sget-object v9, Ljm7;->i:[B

    .line 327
    .line 328
    aget-byte v9, v9, v5

    .line 329
    .line 330
    and-int/2addr v9, v0

    .line 331
    int-to-byte v11, v5

    .line 332
    aput-byte v11, v7, v9

    .line 333
    .line 334
    add-int/2addr v5, v8

    .line 335
    goto :goto_7

    .line 336
    :cond_9
    new-array v5, v2, [B

    .line 337
    .line 338
    fill-array-data v5, :array_9

    .line 339
    .line 340
    .line 341
    new-array v7, v2, [B

    .line 342
    .line 343
    fill-array-data v7, :array_a

    .line 344
    .line 345
    .line 346
    new-array v9, v2, [B

    .line 347
    .line 348
    fill-array-data v9, :array_b

    .line 349
    .line 350
    .line 351
    new-array v11, v2, [B

    .line 352
    .line 353
    fill-array-data v11, :array_c

    .line 354
    .line 355
    .line 356
    filled-new-array {v5, v7, v9, v11}, [[B

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-array v7, v10, [I

    .line 361
    .line 362
    aput v3, v7, v8

    .line 363
    .line 364
    aput v2, v7, v20

    .line 365
    .line 366
    invoke-static {v12, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, [[B

    .line 371
    .line 372
    move/from16 v9, v20

    .line 373
    .line 374
    :goto_9
    if-ge v9, v2, :cond_b

    .line 375
    .line 376
    move/from16 v11, v20

    .line 377
    .line 378
    :goto_a
    if-ge v11, v2, :cond_a

    .line 379
    .line 380
    aget-object v13, v7, v9

    .line 381
    .line 382
    aget-object v14, v5, v9

    .line 383
    .line 384
    aget-byte v14, v14, v11

    .line 385
    .line 386
    aput-byte v14, v13, v11

    .line 387
    .line 388
    add-int/2addr v11, v8

    .line 389
    goto :goto_a

    .line 390
    :cond_a
    aget-object v11, v7, v9

    .line 391
    .line 392
    add-int/lit8 v13, v9, 0x4

    .line 393
    .line 394
    aput-byte v8, v11, v13

    .line 395
    .line 396
    add-int/2addr v9, v8

    .line 397
    goto :goto_9

    .line 398
    :cond_b
    new-array v9, v10, [I

    .line 399
    .line 400
    aput v2, v9, v8

    .line 401
    .line 402
    aput v2, v9, v20

    .line 403
    .line 404
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, [[B

    .line 409
    .line 410
    move/from16 v11, v20

    .line 411
    .line 412
    :goto_b
    if-ge v11, v2, :cond_15

    .line 413
    .line 414
    aget-object v12, v7, v11

    .line 415
    .line 416
    aget-byte v12, v12, v11

    .line 417
    .line 418
    if-nez v12, :cond_f

    .line 419
    .line 420
    add-int/lit8 v12, v11, 0x1

    .line 421
    .line 422
    :goto_c
    aget-object v13, v7, v12

    .line 423
    .line 424
    aget-byte v13, v13, v11

    .line 425
    .line 426
    if-nez v13, :cond_c

    .line 427
    .line 428
    if-ge v12, v2, :cond_c

    .line 429
    .line 430
    add-int/2addr v12, v8

    .line 431
    goto :goto_c

    .line 432
    :cond_c
    if-eq v12, v2, :cond_e

    .line 433
    .line 434
    move/from16 v13, v20

    .line 435
    .line 436
    :goto_d
    if-ge v13, v3, :cond_d

    .line 437
    .line 438
    aget-object v14, v7, v11

    .line 439
    .line 440
    aget-byte v15, v14, v13

    .line 441
    .line 442
    aget-object v16, v7, v12

    .line 443
    .line 444
    aget-byte v17, v16, v13

    .line 445
    .line 446
    aput-byte v17, v14, v13

    .line 447
    .line 448
    aput-byte v15, v16, v13

    .line 449
    .line 450
    add-int/2addr v13, v8

    .line 451
    goto :goto_d

    .line 452
    :cond_d
    aget-object v12, v7, v11

    .line 453
    .line 454
    aget-byte v12, v12, v11

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 458
    .line 459
    const-string v1, "G matrix is not invertible"

    .line 460
    .line 461
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_f
    :goto_e
    move/from16 v13, v20

    .line 466
    .line 467
    :goto_f
    if-ge v13, v3, :cond_11

    .line 468
    .line 469
    aget-object v14, v7, v11

    .line 470
    .line 471
    aget-byte v15, v14, v13

    .line 472
    .line 473
    if-eqz v15, :cond_10

    .line 474
    .line 475
    sget-object v16, Ljm7;->g:[I

    .line 476
    .line 477
    sget-object v17, Ljm7;->h:[I

    .line 478
    .line 479
    and-int/2addr v15, v0

    .line 480
    aget v15, v17, v15

    .line 481
    .line 482
    add-int/2addr v15, v0

    .line 483
    const/16 v18, 0x3

    .line 484
    .line 485
    and-int/lit16 v1, v12, 0xff

    .line 486
    .line 487
    aget v1, v17, v1

    .line 488
    .line 489
    sub-int/2addr v15, v1

    .line 490
    rem-int/2addr v15, v0

    .line 491
    aget v1, v16, v15

    .line 492
    .line 493
    int-to-byte v1, v1

    .line 494
    aput-byte v1, v14, v13

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_10
    const/16 v18, 0x3

    .line 498
    .line 499
    :goto_10
    add-int/2addr v13, v8

    .line 500
    goto :goto_f

    .line 501
    :cond_11
    const/16 v18, 0x3

    .line 502
    .line 503
    move/from16 v1, v20

    .line 504
    .line 505
    :goto_11
    if-ge v1, v2, :cond_14

    .line 506
    .line 507
    if-eq v11, v1, :cond_13

    .line 508
    .line 509
    add-int/lit8 v12, v11, 0x1

    .line 510
    .line 511
    :goto_12
    if-ge v12, v3, :cond_12

    .line 512
    .line 513
    aget-object v13, v7, v1

    .line 514
    .line 515
    aget-byte v14, v13, v12

    .line 516
    .line 517
    aget-object v15, v7, v11

    .line 518
    .line 519
    aget-byte v15, v15, v12

    .line 520
    .line 521
    aget-byte v0, v13, v11

    .line 522
    .line 523
    invoke-static {v15, v0}, Ljm7;->c(II)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    xor-int/2addr v0, v14

    .line 528
    int-to-byte v0, v0

    .line 529
    aput-byte v0, v13, v12

    .line 530
    .line 531
    add-int/2addr v12, v8

    .line 532
    const/16 v0, 0xff

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_12
    aget-object v0, v7, v1

    .line 536
    .line 537
    aput-byte v20, v0, v11

    .line 538
    .line 539
    :cond_13
    add-int/2addr v1, v8

    .line 540
    const/16 v0, 0xff

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_14
    add-int/2addr v11, v8

    .line 544
    const/16 v0, 0xff

    .line 545
    .line 546
    goto/16 :goto_b

    .line 547
    .line 548
    :cond_15
    const/16 v18, 0x3

    .line 549
    .line 550
    move/from16 v0, v20

    .line 551
    .line 552
    :goto_13
    if-ge v0, v2, :cond_17

    .line 553
    .line 554
    move/from16 v1, v20

    .line 555
    .line 556
    :goto_14
    if-ge v1, v2, :cond_16

    .line 557
    .line 558
    aget-object v3, v9, v0

    .line 559
    .line 560
    aget-object v11, v7, v0

    .line 561
    .line 562
    add-int/lit8 v12, v1, 0x4

    .line 563
    .line 564
    aget-byte v11, v11, v12

    .line 565
    .line 566
    aput-byte v11, v3, v1

    .line 567
    .line 568
    add-int/2addr v1, v8

    .line 569
    goto :goto_14

    .line 570
    :cond_16
    add-int/2addr v0, v8

    .line 571
    goto :goto_13

    .line 572
    :cond_17
    move/from16 v0, v20

    .line 573
    .line 574
    :goto_15
    if-ge v0, v4, :cond_18

    .line 575
    .line 576
    sget-object v1, Ljm7;->i:[B

    .line 577
    .line 578
    aget-byte v1, v1, v0

    .line 579
    .line 580
    sget-object v2, Ljm7;->k:[I

    .line 581
    .line 582
    aget-object v3, v5, v20

    .line 583
    .line 584
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    aput v3, v2, v0

    .line 589
    .line 590
    sget-object v2, Ljm7;->l:[I

    .line 591
    .line 592
    aget-object v3, v5, v8

    .line 593
    .line 594
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    aput v3, v2, v0

    .line 599
    .line 600
    sget-object v2, Ljm7;->m:[I

    .line 601
    .line 602
    aget-object v3, v5, v10

    .line 603
    .line 604
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    aput v3, v2, v0

    .line 609
    .line 610
    sget-object v2, Ljm7;->n:[I

    .line 611
    .line 612
    aget-object v3, v5, v18

    .line 613
    .line 614
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    aput v1, v2, v0

    .line 619
    .line 620
    sget-object v1, Ljm7;->j:[B

    .line 621
    .line 622
    aget-byte v1, v1, v0

    .line 623
    .line 624
    sget-object v2, Ljm7;->o:[I

    .line 625
    .line 626
    aget-object v3, v9, v20

    .line 627
    .line 628
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    aput v3, v2, v0

    .line 633
    .line 634
    sget-object v2, Ljm7;->p:[I

    .line 635
    .line 636
    aget-object v3, v9, v8

    .line 637
    .line 638
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    aput v3, v2, v0

    .line 643
    .line 644
    sget-object v2, Ljm7;->q:[I

    .line 645
    .line 646
    aget-object v3, v9, v10

    .line 647
    .line 648
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    aput v3, v2, v0

    .line 653
    .line 654
    sget-object v2, Ljm7;->r:[I

    .line 655
    .line 656
    aget-object v3, v9, v18

    .line 657
    .line 658
    invoke-static {v1, v3}, Ljm7;->d(I[B)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    aput v1, v2, v0

    .line 663
    .line 664
    sget-object v1, Ljm7;->s:[I

    .line 665
    .line 666
    aget-object v2, v9, v20

    .line 667
    .line 668
    invoke-static {v0, v2}, Ljm7;->d(I[B)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    aput v2, v1, v0

    .line 673
    .line 674
    sget-object v1, Ljm7;->t:[I

    .line 675
    .line 676
    aget-object v2, v9, v8

    .line 677
    .line 678
    invoke-static {v0, v2}, Ljm7;->d(I[B)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    aput v2, v1, v0

    .line 683
    .line 684
    sget-object v1, Ljm7;->u:[I

    .line 685
    .line 686
    aget-object v2, v9, v10

    .line 687
    .line 688
    invoke-static {v0, v2}, Ljm7;->d(I[B)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    aput v2, v1, v0

    .line 693
    .line 694
    sget-object v1, Ljm7;->v:[I

    .line 695
    .line 696
    aget-object v2, v9, v18

    .line 697
    .line 698
    invoke-static {v0, v2}, Ljm7;->d(I[B)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    aput v2, v1, v0

    .line 703
    .line 704
    add-int/2addr v0, v8

    .line 705
    goto/16 :goto_15

    .line 706
    .line 707
    :cond_18
    sget-object v0, Ljm7;->w:[B

    .line 708
    .line 709
    aput-byte v8, v0, v20

    .line 710
    .line 711
    move v0, v8

    .line 712
    move v1, v0

    .line 713
    :goto_16
    if-ge v0, v6, :cond_19

    .line 714
    .line 715
    invoke-static {v10, v1}, Ljm7;->c(II)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    sget-object v2, Ljm7;->w:[B

    .line 720
    .line 721
    int-to-byte v3, v1

    .line 722
    aput-byte v3, v2, v0

    .line 723
    .line 724
    add-int/2addr v0, v8

    .line 725
    goto :goto_16

    .line 726
    :cond_19
    const/4 v0, 0x0

    .line 727
    sput-object v0, Ljm7;->h:[I

    .line 728
    .line 729
    sput-object v0, Ljm7;->g:[I

    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_1
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_4
    .array-data 1
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_5
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_6
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_7
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_8
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_9
    .array-data 1
        0x2t
        0x1t
        0x1t
        0x3t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_a
    .array-data 1
        0x3t
        0x2t
        0x1t
        0x1t
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_b
    .array-data 1
        0x1t
        0x3t
        0x2t
        0x1t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_c
    .array-data 1
        0x1t
        0x1t
        0x3t
        0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljm7;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljm7;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ljm7;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, p0, Ljm7;->e:[I

    .line 13
    .line 14
    iput v0, p0, Ljm7;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static b(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x6

    .line 4
    .line 5
    return p0
.end method

.method public static final c(II)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljm7;->g:[I

    .line 6
    .line 7
    sget-object v1, Ljm7;->h:[I

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    rem-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    aget p0, v0, p0

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final d(I[B)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Ljm7;->h:[I

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    aget p0, v1, p0

    .line 10
    .line 11
    aget-byte v2, p1, v0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v3, Ljm7;->g:[I

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    aget v2, v1, v2

    .line 20
    .line 21
    add-int/2addr v2, p0

    .line 22
    rem-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    aget v2, v3, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    const/4 v3, 0x1

    .line 31
    aget-byte v3, p1, v3

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    sget-object v4, Ljm7;->g:[I

    .line 36
    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    aget v3, v1, v3

    .line 40
    .line 41
    add-int/2addr v3, p0

    .line 42
    rem-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    aget v3, v4, v3

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0xff

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v0

    .line 50
    :goto_1
    const/4 v4, 0x2

    .line 51
    aget-byte v4, p1, v4

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v5, Ljm7;->g:[I

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0xff

    .line 58
    .line 59
    aget v4, v1, v4

    .line 60
    .line 61
    add-int/2addr v4, p0

    .line 62
    rem-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    aget v4, v5, v4

    .line 65
    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v4, v0

    .line 70
    :goto_2
    const/4 v5, 0x3

    .line 71
    aget-byte p1, p1, v5

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object v0, Ljm7;->g:[I

    .line 76
    .line 77
    and-int/lit16 p1, p1, 0xff

    .line 78
    .line 79
    aget p1, v1, p1

    .line 80
    .line 81
    add-int/2addr p0, p1

    .line 82
    rem-int/lit16 p0, p0, 0xff

    .line 83
    .line 84
    aget p0, v0, p0

    .line 85
    .line 86
    and-int/lit16 v0, p0, 0xff

    .line 87
    .line 88
    :cond_4
    shl-int/lit8 p0, v2, 0x18

    .line 89
    .line 90
    shl-int/lit8 p1, v3, 0x10

    .line 91
    .line 92
    or-int/2addr p0, p1

    .line 93
    shl-int/lit8 p1, v4, 0x8

    .line 94
    .line 95
    or-int/2addr p0, p1

    .line 96
    or-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public static h([B)[Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v1}, Ljm7;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-static {v1}, Ljm7;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    mul-int/lit8 v3, v2, 0x4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    aput v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput v2, v5, v8

    .line 30
    .line 31
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, [[I

    .line 38
    .line 39
    new-array v4, v4, [I

    .line 40
    .line 41
    aput v7, v4, v6

    .line 42
    .line 43
    aput v2, v4, v8

    .line 44
    .line 45
    invoke-static {v9, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [[I

    .line 50
    .line 51
    array-length v4, v0

    .line 52
    div-int/2addr v4, v7

    .line 53
    new-array v9, v4, [I

    .line 54
    .line 55
    move v10, v8

    .line 56
    move v11, v10

    .line 57
    :goto_0
    const/16 v12, 0x8

    .line 58
    .line 59
    if-ge v10, v4, :cond_0

    .line 60
    .line 61
    aget-byte v13, v0, v11

    .line 62
    .line 63
    shl-int/lit8 v13, v13, 0x18

    .line 64
    .line 65
    add-int/lit8 v14, v11, 0x1

    .line 66
    .line 67
    aget-byte v14, v0, v14

    .line 68
    .line 69
    and-int/lit16 v14, v14, 0xff

    .line 70
    .line 71
    shl-int/lit8 v14, v14, 0x10

    .line 72
    .line 73
    or-int/2addr v13, v14

    .line 74
    add-int/lit8 v14, v11, 0x2

    .line 75
    .line 76
    aget-byte v14, v0, v14

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    shl-int/lit8 v12, v14, 0x8

    .line 81
    .line 82
    or-int/2addr v12, v13

    .line 83
    add-int/lit8 v13, v11, 0x3

    .line 84
    .line 85
    aget-byte v13, v0, v13

    .line 86
    .line 87
    and-int/lit16 v13, v13, 0xff

    .line 88
    .line 89
    or-int/2addr v12, v13

    .line 90
    aput v12, v9, v10

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    add-int/2addr v11, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v0, v8

    .line 97
    move v10, v0

    .line 98
    :goto_1
    if-ge v0, v4, :cond_1

    .line 99
    .line 100
    if-ge v10, v3, :cond_1

    .line 101
    .line 102
    div-int/lit8 v11, v10, 0x4

    .line 103
    .line 104
    aget-object v13, v5, v11

    .line 105
    .line 106
    rem-int/lit8 v14, v10, 0x4

    .line 107
    .line 108
    aget v15, v9, v0

    .line 109
    .line 110
    aput v15, v13, v14

    .line 111
    .line 112
    sub-int v11, v1, v11

    .line 113
    .line 114
    aget-object v11, v2, v11

    .line 115
    .line 116
    aget v13, v9, v0

    .line 117
    .line 118
    aput v13, v11, v14

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v0, v8

    .line 126
    :goto_2
    if-ge v10, v3, :cond_6

    .line 127
    .line 128
    add-int/lit8 v11, v4, -0x1

    .line 129
    .line 130
    aget v11, v9, v11

    .line 131
    .line 132
    aget v13, v9, v8

    .line 133
    .line 134
    sget-object v14, Ljm7;->i:[B

    .line 135
    .line 136
    ushr-int/lit8 v15, v11, 0x10

    .line 137
    .line 138
    and-int/lit16 v15, v15, 0xff

    .line 139
    .line 140
    aget-byte v15, v14, v15

    .line 141
    .line 142
    shl-int/lit8 v15, v15, 0x18

    .line 143
    .line 144
    move/from16 v16, v6

    .line 145
    .line 146
    ushr-int/lit8 v6, v11, 0x8

    .line 147
    .line 148
    and-int/lit16 v6, v6, 0xff

    .line 149
    .line 150
    aget-byte v6, v14, v6

    .line 151
    .line 152
    and-int/lit16 v6, v6, 0xff

    .line 153
    .line 154
    shl-int/lit8 v6, v6, 0x10

    .line 155
    .line 156
    xor-int/2addr v6, v15

    .line 157
    and-int/lit16 v15, v11, 0xff

    .line 158
    .line 159
    aget-byte v15, v14, v15

    .line 160
    .line 161
    and-int/lit16 v15, v15, 0xff

    .line 162
    .line 163
    shl-int/2addr v15, v12

    .line 164
    xor-int/2addr v6, v15

    .line 165
    ushr-int/lit8 v11, v11, 0x18

    .line 166
    .line 167
    aget-byte v11, v14, v11

    .line 168
    .line 169
    and-int/lit16 v11, v11, 0xff

    .line 170
    .line 171
    xor-int/2addr v6, v11

    .line 172
    sget-object v11, Ljm7;->w:[B

    .line 173
    .line 174
    add-int/lit8 v14, v0, 0x1

    .line 175
    .line 176
    aget-byte v0, v11, v0

    .line 177
    .line 178
    shl-int/lit8 v0, v0, 0x18

    .line 179
    .line 180
    xor-int/2addr v0, v6

    .line 181
    xor-int/2addr v0, v13

    .line 182
    aput v0, v9, v8

    .line 183
    .line 184
    move v6, v8

    .line 185
    move/from16 v0, v16

    .line 186
    .line 187
    if-eq v4, v12, :cond_2

    .line 188
    .line 189
    :goto_3
    if-ge v0, v4, :cond_4

    .line 190
    .line 191
    aget v11, v9, v0

    .line 192
    .line 193
    aget v13, v9, v6

    .line 194
    .line 195
    xor-int/2addr v11, v13

    .line 196
    aput v11, v9, v0

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    :goto_4
    div-int/lit8 v11, v4, 0x2

    .line 204
    .line 205
    if-ge v0, v11, :cond_3

    .line 206
    .line 207
    aget v11, v9, v0

    .line 208
    .line 209
    aget v13, v9, v6

    .line 210
    .line 211
    xor-int/2addr v11, v13

    .line 212
    aput v11, v9, v0

    .line 213
    .line 214
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    add-int/lit8 v0, v11, -0x1

    .line 220
    .line 221
    aget v0, v9, v0

    .line 222
    .line 223
    aget v6, v9, v11

    .line 224
    .line 225
    sget-object v13, Ljm7;->i:[B

    .line 226
    .line 227
    and-int/lit16 v15, v0, 0xff

    .line 228
    .line 229
    aget-byte v15, v13, v15

    .line 230
    .line 231
    and-int/lit16 v15, v15, 0xff

    .line 232
    .line 233
    ushr-int/lit8 v8, v0, 0x8

    .line 234
    .line 235
    and-int/lit16 v8, v8, 0xff

    .line 236
    .line 237
    aget-byte v8, v13, v8

    .line 238
    .line 239
    and-int/lit16 v8, v8, 0xff

    .line 240
    .line 241
    shl-int/2addr v8, v12

    .line 242
    xor-int/2addr v8, v15

    .line 243
    ushr-int/lit8 v15, v0, 0x10

    .line 244
    .line 245
    and-int/lit16 v15, v15, 0xff

    .line 246
    .line 247
    aget-byte v15, v13, v15

    .line 248
    .line 249
    and-int/lit16 v15, v15, 0xff

    .line 250
    .line 251
    shl-int/lit8 v15, v15, 0x10

    .line 252
    .line 253
    xor-int/2addr v8, v15

    .line 254
    ushr-int/lit8 v0, v0, 0x18

    .line 255
    .line 256
    aget-byte v0, v13, v0

    .line 257
    .line 258
    shl-int/lit8 v0, v0, 0x18

    .line 259
    .line 260
    xor-int/2addr v0, v8

    .line 261
    xor-int/2addr v0, v6

    .line 262
    aput v0, v9, v11

    .line 263
    .line 264
    add-int/lit8 v0, v11, 0x1

    .line 265
    .line 266
    :goto_5
    if-ge v0, v4, :cond_4

    .line 267
    .line 268
    aget v6, v9, v0

    .line 269
    .line 270
    aget v8, v9, v11

    .line 271
    .line 272
    xor-int/2addr v6, v8

    .line 273
    aput v6, v9, v0

    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_4
    const/4 v0, 0x0

    .line 281
    :goto_6
    if-ge v0, v4, :cond_5

    .line 282
    .line 283
    if-ge v10, v3, :cond_5

    .line 284
    .line 285
    div-int/lit8 v6, v10, 0x4

    .line 286
    .line 287
    aget-object v8, v5, v6

    .line 288
    .line 289
    rem-int/lit8 v11, v10, 0x4

    .line 290
    .line 291
    aget v13, v9, v0

    .line 292
    .line 293
    aput v13, v8, v11

    .line 294
    .line 295
    sub-int v6, v1, v6

    .line 296
    .line 297
    aget-object v6, v2, v6

    .line 298
    .line 299
    aget v8, v9, v0

    .line 300
    .line 301
    aput v8, v6, v11

    .line 302
    .line 303
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    move v0, v14

    .line 309
    move/from16 v6, v16

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_6
    move/from16 v16, v6

    .line 315
    .line 316
    :goto_7
    if-ge v6, v1, :cond_8

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_8
    if-ge v0, v7, :cond_7

    .line 320
    .line 321
    aget-object v3, v2, v6

    .line 322
    .line 323
    aget v4, v3, v0

    .line 324
    .line 325
    sget-object v8, Ljm7;->s:[I

    .line 326
    .line 327
    ushr-int/lit8 v9, v4, 0x18

    .line 328
    .line 329
    and-int/lit16 v9, v9, 0xff

    .line 330
    .line 331
    aget v8, v8, v9

    .line 332
    .line 333
    sget-object v9, Ljm7;->t:[I

    .line 334
    .line 335
    ushr-int/lit8 v10, v4, 0x10

    .line 336
    .line 337
    and-int/lit16 v10, v10, 0xff

    .line 338
    .line 339
    aget v9, v9, v10

    .line 340
    .line 341
    xor-int/2addr v8, v9

    .line 342
    sget-object v9, Ljm7;->u:[I

    .line 343
    .line 344
    ushr-int/lit8 v10, v4, 0x8

    .line 345
    .line 346
    and-int/lit16 v10, v10, 0xff

    .line 347
    .line 348
    aget v9, v9, v10

    .line 349
    .line 350
    xor-int/2addr v8, v9

    .line 351
    sget-object v9, Ljm7;->v:[I

    .line 352
    .line 353
    and-int/lit16 v4, v4, 0xff

    .line 354
    .line 355
    aget v4, v9, v4

    .line 356
    .line 357
    xor-int/2addr v4, v8

    .line 358
    aput v4, v3, v0

    .line 359
    .line 360
    add-int/lit8 v0, v0, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :cond_9
    new-instance v1, Ljava/security/InvalidKeyException;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v3, "Invalid AES key length: "

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    array-length v0, v0

    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, " bytes"

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_a
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 401
    .line 402
    const-string v1, "Empty key"

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0
.end method

.method public static final j(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lpk7;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public final e(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljm7;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    check-cast v0, [[I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    mul-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    iput-object v2, p0, Ljm7;->e:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x4

    .line 17
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    move v5, v2

    .line 20
    :goto_1
    if-ge v5, v4, :cond_0

    .line 21
    .line 22
    iget-object v6, p0, Ljm7;->e:[I

    .line 23
    .line 24
    mul-int/lit8 v7, v3, 0x4

    .line 25
    .line 26
    add-int/2addr v7, v5

    .line 27
    aget-object v8, v0, v3

    .line 28
    .line 29
    aget v8, v8, v5

    .line 30
    .line 31
    aput v8, v6, v7

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Ljm7;->e:[I

    .line 43
    .line 44
    array-length v3, p1

    .line 45
    sub-int/2addr v3, v4

    .line 46
    aget v3, p1, v3

    .line 47
    .line 48
    array-length v5, p1

    .line 49
    const/4 v6, 0x3

    .line 50
    sub-int/2addr v5, v6

    .line 51
    aget v5, p1, v5

    .line 52
    .line 53
    array-length v7, p1

    .line 54
    const/4 v8, 0x2

    .line 55
    sub-int/2addr v7, v8

    .line 56
    aget v7, p1, v7

    .line 57
    .line 58
    array-length v9, p1

    .line 59
    sub-int/2addr v9, v0

    .line 60
    aget v9, p1, v9

    .line 61
    .line 62
    array-length p1, p1

    .line 63
    sub-int/2addr p1, v0

    .line 64
    :goto_2
    if-le p1, v6, :cond_2

    .line 65
    .line 66
    iget-object v10, p0, Ljm7;->e:[I

    .line 67
    .line 68
    add-int/lit8 v11, p1, -0x4

    .line 69
    .line 70
    aget v11, v10, v11

    .line 71
    .line 72
    aput v11, v10, p1

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, p0, Ljm7;->e:[I

    .line 78
    .line 79
    aput v3, p1, v2

    .line 80
    .line 81
    aput v5, p1, v0

    .line 82
    .line 83
    aput v7, p1, v8

    .line 84
    .line 85
    aput v9, p1, v6

    .line 86
    .line 87
    :cond_3
    const/16 p1, 0xd

    .line 88
    .line 89
    if-lt v1, p1, :cond_4

    .line 90
    .line 91
    move p1, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move p1, v2

    .line 94
    :goto_3
    iput-boolean p1, p0, Ljm7;->b:Z

    .line 95
    .line 96
    const/16 p1, 0xf

    .line 97
    .line 98
    if-ne v1, p1, :cond_5

    .line 99
    .line 100
    move v2, v0

    .line 101
    :cond_5
    iput-boolean v2, p0, Ljm7;->c:Z

    .line 102
    .line 103
    add-int/lit8 v1, v1, -0x1

    .line 104
    .line 105
    mul-int/2addr v1, v4

    .line 106
    iput v1, p0, Ljm7;->f:I

    .line 107
    .line 108
    return-void
.end method

.method public f(ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    array-length p2, p3

    .line 2
    invoke-static {p2}, Ljm7;->j(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Ljm7;->h([B)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Ljm7;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljm7;->e(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "Invalid AES key length: "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    array-length p3, p3

    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, " bytes"

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public g([BI[BI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    aget-byte v2, p1, p2

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    shl-int/2addr v2, v3

    .line 10
    add-int/lit8 v4, p2, 0x2

    .line 11
    .line 12
    aget-byte v1, p1, v1

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    shl-int/2addr v1, v5

    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/lit8 v2, p2, 0x3

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-int/2addr v4, v6

    .line 29
    or-int/2addr v1, v4

    .line 30
    add-int/lit8 v4, p2, 0x4

    .line 31
    .line 32
    aget-byte v2, p1, v2

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    iget-object v2, v0, Ljm7;->e:[I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    aget v7, v2, v7

    .line 41
    .line 42
    xor-int/2addr v1, v7

    .line 43
    add-int/lit8 v7, p2, 0x5

    .line 44
    .line 45
    aget-byte v4, p1, v4

    .line 46
    .line 47
    shl-int/2addr v4, v3

    .line 48
    add-int/lit8 v8, p2, 0x6

    .line 49
    .line 50
    aget-byte v7, p1, v7

    .line 51
    .line 52
    and-int/lit16 v7, v7, 0xff

    .line 53
    .line 54
    shl-int/2addr v7, v5

    .line 55
    or-int/2addr v4, v7

    .line 56
    add-int/lit8 v7, p2, 0x7

    .line 57
    .line 58
    aget-byte v8, p1, v8

    .line 59
    .line 60
    and-int/lit16 v8, v8, 0xff

    .line 61
    .line 62
    shl-int/2addr v8, v6

    .line 63
    or-int/2addr v4, v8

    .line 64
    add-int/lit8 v8, p2, 0x8

    .line 65
    .line 66
    aget-byte v7, p1, v7

    .line 67
    .line 68
    and-int/lit16 v7, v7, 0xff

    .line 69
    .line 70
    or-int/2addr v4, v7

    .line 71
    const/4 v7, 0x5

    .line 72
    aget v7, v2, v7

    .line 73
    .line 74
    xor-int/2addr v4, v7

    .line 75
    add-int/lit8 v7, p2, 0x9

    .line 76
    .line 77
    aget-byte v8, p1, v8

    .line 78
    .line 79
    shl-int/2addr v8, v3

    .line 80
    add-int/lit8 v9, p2, 0xa

    .line 81
    .line 82
    aget-byte v7, p1, v7

    .line 83
    .line 84
    and-int/lit16 v7, v7, 0xff

    .line 85
    .line 86
    shl-int/2addr v7, v5

    .line 87
    or-int/2addr v7, v8

    .line 88
    add-int/lit8 v8, p2, 0xb

    .line 89
    .line 90
    aget-byte v9, p1, v9

    .line 91
    .line 92
    and-int/lit16 v9, v9, 0xff

    .line 93
    .line 94
    shl-int/2addr v9, v6

    .line 95
    or-int/2addr v7, v9

    .line 96
    add-int/lit8 v9, p2, 0xc

    .line 97
    .line 98
    aget-byte v8, p1, v8

    .line 99
    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 101
    .line 102
    or-int/2addr v7, v8

    .line 103
    const/4 v8, 0x6

    .line 104
    aget v8, v2, v8

    .line 105
    .line 106
    xor-int/2addr v7, v8

    .line 107
    add-int/lit8 v8, p2, 0xd

    .line 108
    .line 109
    aget-byte v9, p1, v9

    .line 110
    .line 111
    shl-int/2addr v9, v3

    .line 112
    add-int/lit8 v10, p2, 0xe

    .line 113
    .line 114
    aget-byte v8, p1, v8

    .line 115
    .line 116
    and-int/lit16 v8, v8, 0xff

    .line 117
    .line 118
    shl-int/2addr v8, v5

    .line 119
    or-int/2addr v8, v9

    .line 120
    const/16 v9, 0xf

    .line 121
    .line 122
    add-int/lit8 v11, p2, 0xf

    .line 123
    .line 124
    aget-byte v10, p1, v10

    .line 125
    .line 126
    and-int/lit16 v10, v10, 0xff

    .line 127
    .line 128
    shl-int/2addr v10, v6

    .line 129
    or-int/2addr v8, v10

    .line 130
    aget-byte v10, p1, v11

    .line 131
    .line 132
    and-int/lit16 v10, v10, 0xff

    .line 133
    .line 134
    or-int/2addr v8, v10

    .line 135
    const/4 v10, 0x7

    .line 136
    aget v10, v2, v10

    .line 137
    .line 138
    xor-int/2addr v8, v10

    .line 139
    iget-boolean v10, v0, Ljm7;->b:Z

    .line 140
    .line 141
    if-eqz v10, :cond_1

    .line 142
    .line 143
    sget-object v10, Ljm7;->o:[I

    .line 144
    .line 145
    ushr-int/lit8 v11, v1, 0x18

    .line 146
    .line 147
    aget v11, v10, v11

    .line 148
    .line 149
    sget-object v12, Ljm7;->p:[I

    .line 150
    .line 151
    ushr-int/lit8 v13, v8, 0x10

    .line 152
    .line 153
    and-int/lit16 v13, v13, 0xff

    .line 154
    .line 155
    aget v13, v12, v13

    .line 156
    .line 157
    xor-int/2addr v11, v13

    .line 158
    sget-object v13, Ljm7;->q:[I

    .line 159
    .line 160
    ushr-int/lit8 v14, v7, 0x8

    .line 161
    .line 162
    and-int/lit16 v14, v14, 0xff

    .line 163
    .line 164
    aget v14, v13, v14

    .line 165
    .line 166
    xor-int/2addr v11, v14

    .line 167
    sget-object v14, Ljm7;->r:[I

    .line 168
    .line 169
    and-int/lit16 v15, v4, 0xff

    .line 170
    .line 171
    aget v15, v14, v15

    .line 172
    .line 173
    xor-int/2addr v11, v15

    .line 174
    aget v15, v2, v6

    .line 175
    .line 176
    xor-int/2addr v11, v15

    .line 177
    ushr-int/lit8 v15, v4, 0x18

    .line 178
    .line 179
    aget v15, v10, v15

    .line 180
    .line 181
    move/from16 v16, v3

    .line 182
    .line 183
    ushr-int/lit8 v3, v1, 0x10

    .line 184
    .line 185
    and-int/lit16 v3, v3, 0xff

    .line 186
    .line 187
    aget v3, v12, v3

    .line 188
    .line 189
    xor-int/2addr v3, v15

    .line 190
    ushr-int/lit8 v15, v8, 0x8

    .line 191
    .line 192
    and-int/lit16 v15, v15, 0xff

    .line 193
    .line 194
    aget v15, v13, v15

    .line 195
    .line 196
    xor-int/2addr v3, v15

    .line 197
    and-int/lit16 v15, v7, 0xff

    .line 198
    .line 199
    aget v15, v14, v15

    .line 200
    .line 201
    xor-int/2addr v3, v15

    .line 202
    const/16 v15, 0x9

    .line 203
    .line 204
    aget v15, v2, v15

    .line 205
    .line 206
    xor-int/2addr v3, v15

    .line 207
    ushr-int/lit8 v15, v7, 0x18

    .line 208
    .line 209
    aget v15, v10, v15

    .line 210
    .line 211
    move/from16 v17, v5

    .line 212
    .line 213
    ushr-int/lit8 v5, v4, 0x10

    .line 214
    .line 215
    and-int/lit16 v5, v5, 0xff

    .line 216
    .line 217
    aget v5, v12, v5

    .line 218
    .line 219
    xor-int/2addr v5, v15

    .line 220
    ushr-int/lit8 v15, v1, 0x8

    .line 221
    .line 222
    and-int/lit16 v15, v15, 0xff

    .line 223
    .line 224
    aget v15, v13, v15

    .line 225
    .line 226
    xor-int/2addr v5, v15

    .line 227
    and-int/lit16 v15, v8, 0xff

    .line 228
    .line 229
    aget v15, v14, v15

    .line 230
    .line 231
    xor-int/2addr v5, v15

    .line 232
    const/16 v15, 0xa

    .line 233
    .line 234
    aget v15, v2, v15

    .line 235
    .line 236
    xor-int/2addr v5, v15

    .line 237
    ushr-int/lit8 v8, v8, 0x18

    .line 238
    .line 239
    aget v8, v10, v8

    .line 240
    .line 241
    ushr-int/lit8 v7, v7, 0x10

    .line 242
    .line 243
    and-int/lit16 v7, v7, 0xff

    .line 244
    .line 245
    aget v7, v12, v7

    .line 246
    .line 247
    xor-int/2addr v7, v8

    .line 248
    ushr-int/lit8 v4, v4, 0x8

    .line 249
    .line 250
    and-int/lit16 v4, v4, 0xff

    .line 251
    .line 252
    aget v4, v13, v4

    .line 253
    .line 254
    xor-int/2addr v4, v7

    .line 255
    and-int/lit16 v1, v1, 0xff

    .line 256
    .line 257
    aget v1, v14, v1

    .line 258
    .line 259
    xor-int/2addr v1, v4

    .line 260
    const/16 v4, 0xb

    .line 261
    .line 262
    aget v4, v2, v4

    .line 263
    .line 264
    xor-int/2addr v1, v4

    .line 265
    ushr-int/lit8 v4, v11, 0x18

    .line 266
    .line 267
    aget v4, v10, v4

    .line 268
    .line 269
    ushr-int/lit8 v7, v1, 0x10

    .line 270
    .line 271
    and-int/lit16 v7, v7, 0xff

    .line 272
    .line 273
    aget v7, v12, v7

    .line 274
    .line 275
    xor-int/2addr v4, v7

    .line 276
    ushr-int/lit8 v7, v5, 0x8

    .line 277
    .line 278
    and-int/lit16 v7, v7, 0xff

    .line 279
    .line 280
    aget v7, v13, v7

    .line 281
    .line 282
    xor-int/2addr v4, v7

    .line 283
    and-int/lit16 v7, v3, 0xff

    .line 284
    .line 285
    aget v7, v14, v7

    .line 286
    .line 287
    xor-int/2addr v4, v7

    .line 288
    const/16 v7, 0xc

    .line 289
    .line 290
    aget v7, v2, v7

    .line 291
    .line 292
    xor-int/2addr v4, v7

    .line 293
    ushr-int/lit8 v7, v3, 0x18

    .line 294
    .line 295
    aget v7, v10, v7

    .line 296
    .line 297
    ushr-int/lit8 v8, v11, 0x10

    .line 298
    .line 299
    and-int/lit16 v8, v8, 0xff

    .line 300
    .line 301
    aget v8, v12, v8

    .line 302
    .line 303
    xor-int/2addr v7, v8

    .line 304
    ushr-int/lit8 v8, v1, 0x8

    .line 305
    .line 306
    and-int/lit16 v8, v8, 0xff

    .line 307
    .line 308
    aget v8, v13, v8

    .line 309
    .line 310
    xor-int/2addr v7, v8

    .line 311
    and-int/lit16 v8, v5, 0xff

    .line 312
    .line 313
    aget v8, v14, v8

    .line 314
    .line 315
    xor-int/2addr v7, v8

    .line 316
    const/16 v8, 0xd

    .line 317
    .line 318
    aget v8, v2, v8

    .line 319
    .line 320
    xor-int/2addr v7, v8

    .line 321
    ushr-int/lit8 v8, v5, 0x18

    .line 322
    .line 323
    aget v8, v10, v8

    .line 324
    .line 325
    ushr-int/lit8 v15, v3, 0x10

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0xff

    .line 328
    .line 329
    aget v15, v12, v15

    .line 330
    .line 331
    xor-int/2addr v8, v15

    .line 332
    ushr-int/lit8 v15, v11, 0x8

    .line 333
    .line 334
    and-int/lit16 v15, v15, 0xff

    .line 335
    .line 336
    aget v15, v13, v15

    .line 337
    .line 338
    xor-int/2addr v8, v15

    .line 339
    and-int/lit16 v15, v1, 0xff

    .line 340
    .line 341
    aget v15, v14, v15

    .line 342
    .line 343
    xor-int/2addr v8, v15

    .line 344
    const/16 v15, 0xe

    .line 345
    .line 346
    aget v15, v2, v15

    .line 347
    .line 348
    xor-int/2addr v8, v15

    .line 349
    ushr-int/lit8 v1, v1, 0x18

    .line 350
    .line 351
    aget v1, v10, v1

    .line 352
    .line 353
    ushr-int/lit8 v5, v5, 0x10

    .line 354
    .line 355
    and-int/lit16 v5, v5, 0xff

    .line 356
    .line 357
    aget v5, v12, v5

    .line 358
    .line 359
    xor-int/2addr v1, v5

    .line 360
    ushr-int/2addr v3, v6

    .line 361
    and-int/lit16 v3, v3, 0xff

    .line 362
    .line 363
    aget v3, v13, v3

    .line 364
    .line 365
    xor-int/2addr v1, v3

    .line 366
    and-int/lit16 v3, v11, 0xff

    .line 367
    .line 368
    aget v3, v14, v3

    .line 369
    .line 370
    xor-int/2addr v1, v3

    .line 371
    aget v3, v2, v9

    .line 372
    .line 373
    xor-int/2addr v1, v3

    .line 374
    iget-boolean v3, v0, Ljm7;->c:Z

    .line 375
    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    ushr-int/lit8 v3, v4, 0x18

    .line 379
    .line 380
    aget v3, v10, v3

    .line 381
    .line 382
    ushr-int/lit8 v5, v1, 0x10

    .line 383
    .line 384
    and-int/lit16 v5, v5, 0xff

    .line 385
    .line 386
    aget v5, v12, v5

    .line 387
    .line 388
    xor-int/2addr v3, v5

    .line 389
    ushr-int/lit8 v5, v8, 0x8

    .line 390
    .line 391
    and-int/lit16 v5, v5, 0xff

    .line 392
    .line 393
    aget v5, v13, v5

    .line 394
    .line 395
    xor-int/2addr v3, v5

    .line 396
    and-int/lit16 v5, v7, 0xff

    .line 397
    .line 398
    aget v5, v14, v5

    .line 399
    .line 400
    xor-int/2addr v3, v5

    .line 401
    aget v5, v2, v17

    .line 402
    .line 403
    xor-int/2addr v3, v5

    .line 404
    ushr-int/lit8 v5, v7, 0x18

    .line 405
    .line 406
    aget v5, v10, v5

    .line 407
    .line 408
    ushr-int/lit8 v11, v4, 0x10

    .line 409
    .line 410
    and-int/lit16 v11, v11, 0xff

    .line 411
    .line 412
    aget v11, v12, v11

    .line 413
    .line 414
    xor-int/2addr v5, v11

    .line 415
    ushr-int/lit8 v11, v1, 0x8

    .line 416
    .line 417
    and-int/lit16 v11, v11, 0xff

    .line 418
    .line 419
    aget v11, v13, v11

    .line 420
    .line 421
    xor-int/2addr v5, v11

    .line 422
    and-int/lit16 v11, v8, 0xff

    .line 423
    .line 424
    aget v11, v14, v11

    .line 425
    .line 426
    xor-int/2addr v5, v11

    .line 427
    const/16 v11, 0x11

    .line 428
    .line 429
    aget v11, v2, v11

    .line 430
    .line 431
    xor-int/2addr v5, v11

    .line 432
    ushr-int/lit8 v11, v8, 0x18

    .line 433
    .line 434
    aget v11, v10, v11

    .line 435
    .line 436
    ushr-int/lit8 v15, v7, 0x10

    .line 437
    .line 438
    and-int/lit16 v15, v15, 0xff

    .line 439
    .line 440
    aget v15, v12, v15

    .line 441
    .line 442
    xor-int/2addr v11, v15

    .line 443
    ushr-int/lit8 v15, v4, 0x8

    .line 444
    .line 445
    and-int/lit16 v15, v15, 0xff

    .line 446
    .line 447
    aget v15, v13, v15

    .line 448
    .line 449
    xor-int/2addr v11, v15

    .line 450
    and-int/lit16 v15, v1, 0xff

    .line 451
    .line 452
    aget v15, v14, v15

    .line 453
    .line 454
    xor-int/2addr v11, v15

    .line 455
    const/16 v15, 0x12

    .line 456
    .line 457
    aget v15, v2, v15

    .line 458
    .line 459
    xor-int/2addr v11, v15

    .line 460
    ushr-int/lit8 v1, v1, 0x18

    .line 461
    .line 462
    aget v1, v10, v1

    .line 463
    .line 464
    ushr-int/lit8 v8, v8, 0x10

    .line 465
    .line 466
    and-int/lit16 v8, v8, 0xff

    .line 467
    .line 468
    aget v8, v12, v8

    .line 469
    .line 470
    xor-int/2addr v1, v8

    .line 471
    ushr-int/lit8 v7, v7, 0x8

    .line 472
    .line 473
    and-int/lit16 v7, v7, 0xff

    .line 474
    .line 475
    aget v7, v13, v7

    .line 476
    .line 477
    xor-int/2addr v1, v7

    .line 478
    and-int/lit16 v4, v4, 0xff

    .line 479
    .line 480
    aget v4, v14, v4

    .line 481
    .line 482
    xor-int/2addr v1, v4

    .line 483
    const/16 v4, 0x13

    .line 484
    .line 485
    aget v4, v2, v4

    .line 486
    .line 487
    xor-int/2addr v1, v4

    .line 488
    ushr-int/lit8 v4, v3, 0x18

    .line 489
    .line 490
    aget v4, v10, v4

    .line 491
    .line 492
    ushr-int/lit8 v7, v1, 0x10

    .line 493
    .line 494
    and-int/lit16 v7, v7, 0xff

    .line 495
    .line 496
    aget v7, v12, v7

    .line 497
    .line 498
    xor-int/2addr v4, v7

    .line 499
    ushr-int/lit8 v7, v11, 0x8

    .line 500
    .line 501
    and-int/lit16 v7, v7, 0xff

    .line 502
    .line 503
    aget v7, v13, v7

    .line 504
    .line 505
    xor-int/2addr v4, v7

    .line 506
    and-int/lit16 v7, v5, 0xff

    .line 507
    .line 508
    aget v7, v14, v7

    .line 509
    .line 510
    xor-int/2addr v4, v7

    .line 511
    const/16 v7, 0x14

    .line 512
    .line 513
    aget v7, v2, v7

    .line 514
    .line 515
    xor-int/2addr v4, v7

    .line 516
    ushr-int/lit8 v7, v5, 0x18

    .line 517
    .line 518
    aget v7, v10, v7

    .line 519
    .line 520
    ushr-int/lit8 v8, v3, 0x10

    .line 521
    .line 522
    and-int/lit16 v8, v8, 0xff

    .line 523
    .line 524
    aget v8, v12, v8

    .line 525
    .line 526
    xor-int/2addr v7, v8

    .line 527
    ushr-int/lit8 v8, v1, 0x8

    .line 528
    .line 529
    and-int/lit16 v8, v8, 0xff

    .line 530
    .line 531
    aget v8, v13, v8

    .line 532
    .line 533
    xor-int/2addr v7, v8

    .line 534
    and-int/lit16 v8, v11, 0xff

    .line 535
    .line 536
    aget v8, v14, v8

    .line 537
    .line 538
    xor-int/2addr v7, v8

    .line 539
    const/16 v8, 0x15

    .line 540
    .line 541
    aget v8, v2, v8

    .line 542
    .line 543
    xor-int/2addr v7, v8

    .line 544
    ushr-int/lit8 v8, v11, 0x18

    .line 545
    .line 546
    aget v8, v10, v8

    .line 547
    .line 548
    ushr-int/lit8 v15, v5, 0x10

    .line 549
    .line 550
    and-int/lit16 v15, v15, 0xff

    .line 551
    .line 552
    aget v15, v12, v15

    .line 553
    .line 554
    xor-int/2addr v8, v15

    .line 555
    ushr-int/lit8 v15, v3, 0x8

    .line 556
    .line 557
    and-int/lit16 v15, v15, 0xff

    .line 558
    .line 559
    aget v15, v13, v15

    .line 560
    .line 561
    xor-int/2addr v8, v15

    .line 562
    and-int/lit16 v15, v1, 0xff

    .line 563
    .line 564
    aget v15, v14, v15

    .line 565
    .line 566
    xor-int/2addr v8, v15

    .line 567
    const/16 v15, 0x16

    .line 568
    .line 569
    aget v15, v2, v15

    .line 570
    .line 571
    xor-int/2addr v8, v15

    .line 572
    ushr-int/lit8 v1, v1, 0x18

    .line 573
    .line 574
    aget v1, v10, v1

    .line 575
    .line 576
    ushr-int/lit8 v10, v11, 0x10

    .line 577
    .line 578
    and-int/lit16 v10, v10, 0xff

    .line 579
    .line 580
    aget v10, v12, v10

    .line 581
    .line 582
    xor-int/2addr v1, v10

    .line 583
    ushr-int/2addr v5, v6

    .line 584
    and-int/lit16 v5, v5, 0xff

    .line 585
    .line 586
    aget v5, v13, v5

    .line 587
    .line 588
    xor-int/2addr v1, v5

    .line 589
    and-int/lit16 v3, v3, 0xff

    .line 590
    .line 591
    aget v3, v14, v3

    .line 592
    .line 593
    xor-int/2addr v1, v3

    .line 594
    const/16 v3, 0x17

    .line 595
    .line 596
    aget v3, v2, v3

    .line 597
    .line 598
    xor-int/2addr v1, v3

    .line 599
    move v3, v8

    .line 600
    move v8, v1

    .line 601
    move v1, v4

    .line 602
    move v4, v7

    .line 603
    move v7, v3

    .line 604
    move/from16 v3, v16

    .line 605
    .line 606
    goto :goto_0

    .line 607
    :cond_0
    move v3, v8

    .line 608
    move v8, v1

    .line 609
    move v1, v4

    .line 610
    move v4, v7

    .line 611
    move v7, v3

    .line 612
    move/from16 v3, v17

    .line 613
    .line 614
    goto :goto_0

    .line 615
    :cond_1
    move/from16 v16, v3

    .line 616
    .line 617
    move/from16 v17, v5

    .line 618
    .line 619
    move v3, v6

    .line 620
    :goto_0
    sget-object v5, Ljm7;->o:[I

    .line 621
    .line 622
    ushr-int/lit8 v10, v1, 0x18

    .line 623
    .line 624
    aget v10, v5, v10

    .line 625
    .line 626
    sget-object v11, Ljm7;->p:[I

    .line 627
    .line 628
    ushr-int/lit8 v12, v8, 0x10

    .line 629
    .line 630
    and-int/lit16 v12, v12, 0xff

    .line 631
    .line 632
    aget v12, v11, v12

    .line 633
    .line 634
    xor-int/2addr v10, v12

    .line 635
    sget-object v12, Ljm7;->q:[I

    .line 636
    .line 637
    ushr-int/lit8 v13, v7, 0x8

    .line 638
    .line 639
    and-int/lit16 v13, v13, 0xff

    .line 640
    .line 641
    aget v13, v12, v13

    .line 642
    .line 643
    xor-int/2addr v10, v13

    .line 644
    sget-object v13, Ljm7;->r:[I

    .line 645
    .line 646
    and-int/lit16 v14, v4, 0xff

    .line 647
    .line 648
    aget v14, v13, v14

    .line 649
    .line 650
    xor-int/2addr v10, v14

    .line 651
    add-int/lit8 v14, v3, 0x1

    .line 652
    .line 653
    aget v15, v2, v3

    .line 654
    .line 655
    xor-int/2addr v10, v15

    .line 656
    ushr-int/lit8 v15, v4, 0x18

    .line 657
    .line 658
    aget v15, v5, v15

    .line 659
    .line 660
    move/from16 v18, v6

    .line 661
    .line 662
    ushr-int/lit8 v6, v1, 0x10

    .line 663
    .line 664
    and-int/lit16 v6, v6, 0xff

    .line 665
    .line 666
    aget v6, v11, v6

    .line 667
    .line 668
    xor-int/2addr v6, v15

    .line 669
    ushr-int/lit8 v15, v8, 0x8

    .line 670
    .line 671
    and-int/lit16 v15, v15, 0xff

    .line 672
    .line 673
    aget v15, v12, v15

    .line 674
    .line 675
    xor-int/2addr v6, v15

    .line 676
    and-int/lit16 v15, v7, 0xff

    .line 677
    .line 678
    aget v15, v13, v15

    .line 679
    .line 680
    xor-int/2addr v6, v15

    .line 681
    add-int/lit8 v15, v3, 0x2

    .line 682
    .line 683
    aget v14, v2, v14

    .line 684
    .line 685
    xor-int/2addr v6, v14

    .line 686
    ushr-int/lit8 v14, v7, 0x18

    .line 687
    .line 688
    aget v14, v5, v14

    .line 689
    .line 690
    move/from16 v19, v9

    .line 691
    .line 692
    ushr-int/lit8 v9, v4, 0x10

    .line 693
    .line 694
    and-int/lit16 v9, v9, 0xff

    .line 695
    .line 696
    aget v9, v11, v9

    .line 697
    .line 698
    xor-int/2addr v9, v14

    .line 699
    ushr-int/lit8 v14, v1, 0x8

    .line 700
    .line 701
    and-int/lit16 v14, v14, 0xff

    .line 702
    .line 703
    aget v14, v12, v14

    .line 704
    .line 705
    xor-int/2addr v9, v14

    .line 706
    and-int/lit16 v14, v8, 0xff

    .line 707
    .line 708
    aget v14, v13, v14

    .line 709
    .line 710
    xor-int/2addr v9, v14

    .line 711
    add-int/lit8 v14, v3, 0x3

    .line 712
    .line 713
    aget v15, v2, v15

    .line 714
    .line 715
    xor-int/2addr v9, v15

    .line 716
    ushr-int/lit8 v8, v8, 0x18

    .line 717
    .line 718
    aget v8, v5, v8

    .line 719
    .line 720
    ushr-int/lit8 v7, v7, 0x10

    .line 721
    .line 722
    and-int/lit16 v7, v7, 0xff

    .line 723
    .line 724
    aget v7, v11, v7

    .line 725
    .line 726
    xor-int/2addr v7, v8

    .line 727
    ushr-int/lit8 v4, v4, 0x8

    .line 728
    .line 729
    and-int/lit16 v4, v4, 0xff

    .line 730
    .line 731
    aget v4, v12, v4

    .line 732
    .line 733
    xor-int/2addr v4, v7

    .line 734
    and-int/lit16 v1, v1, 0xff

    .line 735
    .line 736
    aget v1, v13, v1

    .line 737
    .line 738
    xor-int/2addr v1, v4

    .line 739
    add-int/lit8 v4, v3, 0x4

    .line 740
    .line 741
    aget v7, v2, v14

    .line 742
    .line 743
    xor-int/2addr v1, v7

    .line 744
    ushr-int/lit8 v7, v10, 0x18

    .line 745
    .line 746
    aget v7, v5, v7

    .line 747
    .line 748
    ushr-int/lit8 v8, v1, 0x10

    .line 749
    .line 750
    and-int/lit16 v8, v8, 0xff

    .line 751
    .line 752
    aget v8, v11, v8

    .line 753
    .line 754
    xor-int/2addr v7, v8

    .line 755
    ushr-int/lit8 v8, v9, 0x8

    .line 756
    .line 757
    and-int/lit16 v8, v8, 0xff

    .line 758
    .line 759
    aget v8, v12, v8

    .line 760
    .line 761
    xor-int/2addr v7, v8

    .line 762
    and-int/lit16 v8, v6, 0xff

    .line 763
    .line 764
    aget v8, v13, v8

    .line 765
    .line 766
    xor-int/2addr v7, v8

    .line 767
    add-int/lit8 v8, v3, 0x5

    .line 768
    .line 769
    aget v4, v2, v4

    .line 770
    .line 771
    xor-int/2addr v4, v7

    .line 772
    ushr-int/lit8 v7, v6, 0x18

    .line 773
    .line 774
    aget v7, v5, v7

    .line 775
    .line 776
    ushr-int/lit8 v14, v10, 0x10

    .line 777
    .line 778
    and-int/lit16 v14, v14, 0xff

    .line 779
    .line 780
    aget v14, v11, v14

    .line 781
    .line 782
    xor-int/2addr v7, v14

    .line 783
    ushr-int/lit8 v14, v1, 0x8

    .line 784
    .line 785
    and-int/lit16 v14, v14, 0xff

    .line 786
    .line 787
    aget v14, v12, v14

    .line 788
    .line 789
    xor-int/2addr v7, v14

    .line 790
    and-int/lit16 v14, v9, 0xff

    .line 791
    .line 792
    aget v14, v13, v14

    .line 793
    .line 794
    xor-int/2addr v7, v14

    .line 795
    add-int/lit8 v14, v3, 0x6

    .line 796
    .line 797
    aget v8, v2, v8

    .line 798
    .line 799
    xor-int/2addr v7, v8

    .line 800
    ushr-int/lit8 v8, v9, 0x18

    .line 801
    .line 802
    aget v8, v5, v8

    .line 803
    .line 804
    ushr-int/lit8 v15, v6, 0x10

    .line 805
    .line 806
    and-int/lit16 v15, v15, 0xff

    .line 807
    .line 808
    aget v15, v11, v15

    .line 809
    .line 810
    xor-int/2addr v8, v15

    .line 811
    ushr-int/lit8 v15, v10, 0x8

    .line 812
    .line 813
    and-int/lit16 v15, v15, 0xff

    .line 814
    .line 815
    aget v15, v12, v15

    .line 816
    .line 817
    xor-int/2addr v8, v15

    .line 818
    and-int/lit16 v15, v1, 0xff

    .line 819
    .line 820
    aget v15, v13, v15

    .line 821
    .line 822
    xor-int/2addr v8, v15

    .line 823
    add-int/lit8 v15, v3, 0x7

    .line 824
    .line 825
    aget v14, v2, v14

    .line 826
    .line 827
    xor-int/2addr v8, v14

    .line 828
    ushr-int/lit8 v1, v1, 0x18

    .line 829
    .line 830
    aget v1, v5, v1

    .line 831
    .line 832
    ushr-int/lit8 v9, v9, 0x10

    .line 833
    .line 834
    and-int/lit16 v9, v9, 0xff

    .line 835
    .line 836
    aget v9, v11, v9

    .line 837
    .line 838
    xor-int/2addr v1, v9

    .line 839
    ushr-int/lit8 v6, v6, 0x8

    .line 840
    .line 841
    and-int/lit16 v6, v6, 0xff

    .line 842
    .line 843
    aget v6, v12, v6

    .line 844
    .line 845
    xor-int/2addr v1, v6

    .line 846
    and-int/lit16 v6, v10, 0xff

    .line 847
    .line 848
    aget v6, v13, v6

    .line 849
    .line 850
    xor-int/2addr v1, v6

    .line 851
    add-int/lit8 v6, v3, 0x8

    .line 852
    .line 853
    aget v9, v2, v15

    .line 854
    .line 855
    xor-int/2addr v1, v9

    .line 856
    ushr-int/lit8 v9, v4, 0x18

    .line 857
    .line 858
    aget v9, v5, v9

    .line 859
    .line 860
    ushr-int/lit8 v10, v1, 0x10

    .line 861
    .line 862
    and-int/lit16 v10, v10, 0xff

    .line 863
    .line 864
    aget v10, v11, v10

    .line 865
    .line 866
    xor-int/2addr v9, v10

    .line 867
    ushr-int/lit8 v10, v8, 0x8

    .line 868
    .line 869
    and-int/lit16 v10, v10, 0xff

    .line 870
    .line 871
    aget v10, v12, v10

    .line 872
    .line 873
    xor-int/2addr v9, v10

    .line 874
    and-int/lit16 v10, v7, 0xff

    .line 875
    .line 876
    aget v10, v13, v10

    .line 877
    .line 878
    xor-int/2addr v9, v10

    .line 879
    add-int/lit8 v10, v3, 0x9

    .line 880
    .line 881
    aget v6, v2, v6

    .line 882
    .line 883
    xor-int/2addr v6, v9

    .line 884
    ushr-int/lit8 v9, v7, 0x18

    .line 885
    .line 886
    aget v9, v5, v9

    .line 887
    .line 888
    ushr-int/lit8 v14, v4, 0x10

    .line 889
    .line 890
    and-int/lit16 v14, v14, 0xff

    .line 891
    .line 892
    aget v14, v11, v14

    .line 893
    .line 894
    xor-int/2addr v9, v14

    .line 895
    ushr-int/lit8 v14, v1, 0x8

    .line 896
    .line 897
    and-int/lit16 v14, v14, 0xff

    .line 898
    .line 899
    aget v14, v12, v14

    .line 900
    .line 901
    xor-int/2addr v9, v14

    .line 902
    and-int/lit16 v14, v8, 0xff

    .line 903
    .line 904
    aget v14, v13, v14

    .line 905
    .line 906
    xor-int/2addr v9, v14

    .line 907
    add-int/lit8 v14, v3, 0xa

    .line 908
    .line 909
    aget v10, v2, v10

    .line 910
    .line 911
    xor-int/2addr v9, v10

    .line 912
    ushr-int/lit8 v10, v8, 0x18

    .line 913
    .line 914
    aget v10, v5, v10

    .line 915
    .line 916
    ushr-int/lit8 v15, v7, 0x10

    .line 917
    .line 918
    and-int/lit16 v15, v15, 0xff

    .line 919
    .line 920
    aget v15, v11, v15

    .line 921
    .line 922
    xor-int/2addr v10, v15

    .line 923
    ushr-int/lit8 v15, v4, 0x8

    .line 924
    .line 925
    and-int/lit16 v15, v15, 0xff

    .line 926
    .line 927
    aget v15, v12, v15

    .line 928
    .line 929
    xor-int/2addr v10, v15

    .line 930
    and-int/lit16 v15, v1, 0xff

    .line 931
    .line 932
    aget v15, v13, v15

    .line 933
    .line 934
    xor-int/2addr v10, v15

    .line 935
    add-int/lit8 v15, v3, 0xb

    .line 936
    .line 937
    aget v14, v2, v14

    .line 938
    .line 939
    xor-int/2addr v10, v14

    .line 940
    ushr-int/lit8 v1, v1, 0x18

    .line 941
    .line 942
    aget v1, v5, v1

    .line 943
    .line 944
    ushr-int/lit8 v8, v8, 0x10

    .line 945
    .line 946
    and-int/lit16 v8, v8, 0xff

    .line 947
    .line 948
    aget v8, v11, v8

    .line 949
    .line 950
    xor-int/2addr v1, v8

    .line 951
    ushr-int/lit8 v7, v7, 0x8

    .line 952
    .line 953
    and-int/lit16 v7, v7, 0xff

    .line 954
    .line 955
    aget v7, v12, v7

    .line 956
    .line 957
    xor-int/2addr v1, v7

    .line 958
    and-int/lit16 v4, v4, 0xff

    .line 959
    .line 960
    aget v4, v13, v4

    .line 961
    .line 962
    xor-int/2addr v1, v4

    .line 963
    add-int/lit8 v4, v3, 0xc

    .line 964
    .line 965
    aget v7, v2, v15

    .line 966
    .line 967
    xor-int/2addr v1, v7

    .line 968
    ushr-int/lit8 v7, v6, 0x18

    .line 969
    .line 970
    aget v7, v5, v7

    .line 971
    .line 972
    ushr-int/lit8 v8, v1, 0x10

    .line 973
    .line 974
    and-int/lit16 v8, v8, 0xff

    .line 975
    .line 976
    aget v8, v11, v8

    .line 977
    .line 978
    xor-int/2addr v7, v8

    .line 979
    ushr-int/lit8 v8, v10, 0x8

    .line 980
    .line 981
    and-int/lit16 v8, v8, 0xff

    .line 982
    .line 983
    aget v8, v12, v8

    .line 984
    .line 985
    xor-int/2addr v7, v8

    .line 986
    and-int/lit16 v8, v9, 0xff

    .line 987
    .line 988
    aget v8, v13, v8

    .line 989
    .line 990
    xor-int/2addr v7, v8

    .line 991
    add-int/lit8 v8, v3, 0xd

    .line 992
    .line 993
    aget v4, v2, v4

    .line 994
    .line 995
    xor-int/2addr v4, v7

    .line 996
    ushr-int/lit8 v7, v9, 0x18

    .line 997
    .line 998
    aget v7, v5, v7

    .line 999
    .line 1000
    ushr-int/lit8 v14, v6, 0x10

    .line 1001
    .line 1002
    and-int/lit16 v14, v14, 0xff

    .line 1003
    .line 1004
    aget v14, v11, v14

    .line 1005
    .line 1006
    xor-int/2addr v7, v14

    .line 1007
    ushr-int/lit8 v14, v1, 0x8

    .line 1008
    .line 1009
    and-int/lit16 v14, v14, 0xff

    .line 1010
    .line 1011
    aget v14, v12, v14

    .line 1012
    .line 1013
    xor-int/2addr v7, v14

    .line 1014
    and-int/lit16 v14, v10, 0xff

    .line 1015
    .line 1016
    aget v14, v13, v14

    .line 1017
    .line 1018
    xor-int/2addr v7, v14

    .line 1019
    add-int/lit8 v14, v3, 0xe

    .line 1020
    .line 1021
    aget v8, v2, v8

    .line 1022
    .line 1023
    xor-int/2addr v7, v8

    .line 1024
    ushr-int/lit8 v8, v10, 0x18

    .line 1025
    .line 1026
    aget v8, v5, v8

    .line 1027
    .line 1028
    ushr-int/lit8 v15, v9, 0x10

    .line 1029
    .line 1030
    and-int/lit16 v15, v15, 0xff

    .line 1031
    .line 1032
    aget v15, v11, v15

    .line 1033
    .line 1034
    xor-int/2addr v8, v15

    .line 1035
    ushr-int/lit8 v15, v6, 0x8

    .line 1036
    .line 1037
    and-int/lit16 v15, v15, 0xff

    .line 1038
    .line 1039
    aget v15, v12, v15

    .line 1040
    .line 1041
    xor-int/2addr v8, v15

    .line 1042
    and-int/lit16 v15, v1, 0xff

    .line 1043
    .line 1044
    aget v15, v13, v15

    .line 1045
    .line 1046
    xor-int/2addr v8, v15

    .line 1047
    add-int/lit8 v15, v3, 0xf

    .line 1048
    .line 1049
    aget v14, v2, v14

    .line 1050
    .line 1051
    xor-int/2addr v8, v14

    .line 1052
    ushr-int/lit8 v1, v1, 0x18

    .line 1053
    .line 1054
    aget v1, v5, v1

    .line 1055
    .line 1056
    ushr-int/lit8 v10, v10, 0x10

    .line 1057
    .line 1058
    and-int/lit16 v10, v10, 0xff

    .line 1059
    .line 1060
    aget v10, v11, v10

    .line 1061
    .line 1062
    xor-int/2addr v1, v10

    .line 1063
    ushr-int/lit8 v9, v9, 0x8

    .line 1064
    .line 1065
    and-int/lit16 v9, v9, 0xff

    .line 1066
    .line 1067
    aget v9, v12, v9

    .line 1068
    .line 1069
    xor-int/2addr v1, v9

    .line 1070
    and-int/lit16 v6, v6, 0xff

    .line 1071
    .line 1072
    aget v6, v13, v6

    .line 1073
    .line 1074
    xor-int/2addr v1, v6

    .line 1075
    add-int/lit8 v6, v3, 0x10

    .line 1076
    .line 1077
    aget v9, v2, v15

    .line 1078
    .line 1079
    xor-int/2addr v1, v9

    .line 1080
    ushr-int/lit8 v9, v4, 0x18

    .line 1081
    .line 1082
    aget v9, v5, v9

    .line 1083
    .line 1084
    ushr-int/lit8 v10, v1, 0x10

    .line 1085
    .line 1086
    and-int/lit16 v10, v10, 0xff

    .line 1087
    .line 1088
    aget v10, v11, v10

    .line 1089
    .line 1090
    xor-int/2addr v9, v10

    .line 1091
    ushr-int/lit8 v10, v8, 0x8

    .line 1092
    .line 1093
    and-int/lit16 v10, v10, 0xff

    .line 1094
    .line 1095
    aget v10, v12, v10

    .line 1096
    .line 1097
    xor-int/2addr v9, v10

    .line 1098
    and-int/lit16 v10, v7, 0xff

    .line 1099
    .line 1100
    aget v10, v13, v10

    .line 1101
    .line 1102
    xor-int/2addr v9, v10

    .line 1103
    add-int/lit8 v10, v3, 0x11

    .line 1104
    .line 1105
    aget v6, v2, v6

    .line 1106
    .line 1107
    xor-int/2addr v6, v9

    .line 1108
    ushr-int/lit8 v9, v7, 0x18

    .line 1109
    .line 1110
    aget v9, v5, v9

    .line 1111
    .line 1112
    ushr-int/lit8 v14, v4, 0x10

    .line 1113
    .line 1114
    and-int/lit16 v14, v14, 0xff

    .line 1115
    .line 1116
    aget v14, v11, v14

    .line 1117
    .line 1118
    xor-int/2addr v9, v14

    .line 1119
    ushr-int/lit8 v14, v1, 0x8

    .line 1120
    .line 1121
    and-int/lit16 v14, v14, 0xff

    .line 1122
    .line 1123
    aget v14, v12, v14

    .line 1124
    .line 1125
    xor-int/2addr v9, v14

    .line 1126
    and-int/lit16 v14, v8, 0xff

    .line 1127
    .line 1128
    aget v14, v13, v14

    .line 1129
    .line 1130
    xor-int/2addr v9, v14

    .line 1131
    add-int/lit8 v14, v3, 0x12

    .line 1132
    .line 1133
    aget v10, v2, v10

    .line 1134
    .line 1135
    xor-int/2addr v9, v10

    .line 1136
    ushr-int/lit8 v10, v8, 0x18

    .line 1137
    .line 1138
    aget v10, v5, v10

    .line 1139
    .line 1140
    ushr-int/lit8 v15, v7, 0x10

    .line 1141
    .line 1142
    and-int/lit16 v15, v15, 0xff

    .line 1143
    .line 1144
    aget v15, v11, v15

    .line 1145
    .line 1146
    xor-int/2addr v10, v15

    .line 1147
    ushr-int/lit8 v15, v4, 0x8

    .line 1148
    .line 1149
    and-int/lit16 v15, v15, 0xff

    .line 1150
    .line 1151
    aget v15, v12, v15

    .line 1152
    .line 1153
    xor-int/2addr v10, v15

    .line 1154
    and-int/lit16 v15, v1, 0xff

    .line 1155
    .line 1156
    aget v15, v13, v15

    .line 1157
    .line 1158
    xor-int/2addr v10, v15

    .line 1159
    add-int/lit8 v15, v3, 0x13

    .line 1160
    .line 1161
    aget v14, v2, v14

    .line 1162
    .line 1163
    xor-int/2addr v10, v14

    .line 1164
    ushr-int/lit8 v1, v1, 0x18

    .line 1165
    .line 1166
    aget v1, v5, v1

    .line 1167
    .line 1168
    ushr-int/lit8 v8, v8, 0x10

    .line 1169
    .line 1170
    and-int/lit16 v8, v8, 0xff

    .line 1171
    .line 1172
    aget v8, v11, v8

    .line 1173
    .line 1174
    xor-int/2addr v1, v8

    .line 1175
    ushr-int/lit8 v7, v7, 0x8

    .line 1176
    .line 1177
    and-int/lit16 v7, v7, 0xff

    .line 1178
    .line 1179
    aget v7, v12, v7

    .line 1180
    .line 1181
    xor-int/2addr v1, v7

    .line 1182
    and-int/lit16 v4, v4, 0xff

    .line 1183
    .line 1184
    aget v4, v13, v4

    .line 1185
    .line 1186
    xor-int/2addr v1, v4

    .line 1187
    add-int/lit8 v4, v3, 0x14

    .line 1188
    .line 1189
    aget v7, v2, v15

    .line 1190
    .line 1191
    xor-int/2addr v1, v7

    .line 1192
    ushr-int/lit8 v7, v6, 0x18

    .line 1193
    .line 1194
    aget v7, v5, v7

    .line 1195
    .line 1196
    ushr-int/lit8 v8, v1, 0x10

    .line 1197
    .line 1198
    and-int/lit16 v8, v8, 0xff

    .line 1199
    .line 1200
    aget v8, v11, v8

    .line 1201
    .line 1202
    xor-int/2addr v7, v8

    .line 1203
    ushr-int/lit8 v8, v10, 0x8

    .line 1204
    .line 1205
    and-int/lit16 v8, v8, 0xff

    .line 1206
    .line 1207
    aget v8, v12, v8

    .line 1208
    .line 1209
    xor-int/2addr v7, v8

    .line 1210
    and-int/lit16 v8, v9, 0xff

    .line 1211
    .line 1212
    aget v8, v13, v8

    .line 1213
    .line 1214
    xor-int/2addr v7, v8

    .line 1215
    add-int/lit8 v8, v3, 0x15

    .line 1216
    .line 1217
    aget v4, v2, v4

    .line 1218
    .line 1219
    xor-int/2addr v4, v7

    .line 1220
    ushr-int/lit8 v7, v9, 0x18

    .line 1221
    .line 1222
    aget v7, v5, v7

    .line 1223
    .line 1224
    ushr-int/lit8 v14, v6, 0x10

    .line 1225
    .line 1226
    and-int/lit16 v14, v14, 0xff

    .line 1227
    .line 1228
    aget v14, v11, v14

    .line 1229
    .line 1230
    xor-int/2addr v7, v14

    .line 1231
    ushr-int/lit8 v14, v1, 0x8

    .line 1232
    .line 1233
    and-int/lit16 v14, v14, 0xff

    .line 1234
    .line 1235
    aget v14, v12, v14

    .line 1236
    .line 1237
    xor-int/2addr v7, v14

    .line 1238
    and-int/lit16 v14, v10, 0xff

    .line 1239
    .line 1240
    aget v14, v13, v14

    .line 1241
    .line 1242
    xor-int/2addr v7, v14

    .line 1243
    add-int/lit8 v14, v3, 0x16

    .line 1244
    .line 1245
    aget v8, v2, v8

    .line 1246
    .line 1247
    xor-int/2addr v7, v8

    .line 1248
    ushr-int/lit8 v8, v10, 0x18

    .line 1249
    .line 1250
    aget v8, v5, v8

    .line 1251
    .line 1252
    ushr-int/lit8 v15, v9, 0x10

    .line 1253
    .line 1254
    and-int/lit16 v15, v15, 0xff

    .line 1255
    .line 1256
    aget v15, v11, v15

    .line 1257
    .line 1258
    xor-int/2addr v8, v15

    .line 1259
    ushr-int/lit8 v15, v6, 0x8

    .line 1260
    .line 1261
    and-int/lit16 v15, v15, 0xff

    .line 1262
    .line 1263
    aget v15, v12, v15

    .line 1264
    .line 1265
    xor-int/2addr v8, v15

    .line 1266
    and-int/lit16 v15, v1, 0xff

    .line 1267
    .line 1268
    aget v15, v13, v15

    .line 1269
    .line 1270
    xor-int/2addr v8, v15

    .line 1271
    add-int/lit8 v15, v3, 0x17

    .line 1272
    .line 1273
    aget v14, v2, v14

    .line 1274
    .line 1275
    xor-int/2addr v8, v14

    .line 1276
    ushr-int/lit8 v1, v1, 0x18

    .line 1277
    .line 1278
    aget v1, v5, v1

    .line 1279
    .line 1280
    ushr-int/lit8 v10, v10, 0x10

    .line 1281
    .line 1282
    and-int/lit16 v10, v10, 0xff

    .line 1283
    .line 1284
    aget v10, v11, v10

    .line 1285
    .line 1286
    xor-int/2addr v1, v10

    .line 1287
    ushr-int/lit8 v9, v9, 0x8

    .line 1288
    .line 1289
    and-int/lit16 v9, v9, 0xff

    .line 1290
    .line 1291
    aget v9, v12, v9

    .line 1292
    .line 1293
    xor-int/2addr v1, v9

    .line 1294
    and-int/lit16 v6, v6, 0xff

    .line 1295
    .line 1296
    aget v6, v13, v6

    .line 1297
    .line 1298
    xor-int/2addr v1, v6

    .line 1299
    add-int/lit8 v6, v3, 0x18

    .line 1300
    .line 1301
    aget v9, v2, v15

    .line 1302
    .line 1303
    xor-int/2addr v1, v9

    .line 1304
    ushr-int/lit8 v9, v4, 0x18

    .line 1305
    .line 1306
    aget v9, v5, v9

    .line 1307
    .line 1308
    ushr-int/lit8 v10, v1, 0x10

    .line 1309
    .line 1310
    and-int/lit16 v10, v10, 0xff

    .line 1311
    .line 1312
    aget v10, v11, v10

    .line 1313
    .line 1314
    xor-int/2addr v9, v10

    .line 1315
    ushr-int/lit8 v10, v8, 0x8

    .line 1316
    .line 1317
    and-int/lit16 v10, v10, 0xff

    .line 1318
    .line 1319
    aget v10, v12, v10

    .line 1320
    .line 1321
    xor-int/2addr v9, v10

    .line 1322
    and-int/lit16 v10, v7, 0xff

    .line 1323
    .line 1324
    aget v10, v13, v10

    .line 1325
    .line 1326
    xor-int/2addr v9, v10

    .line 1327
    add-int/lit8 v10, v3, 0x19

    .line 1328
    .line 1329
    aget v6, v2, v6

    .line 1330
    .line 1331
    xor-int/2addr v6, v9

    .line 1332
    ushr-int/lit8 v9, v7, 0x18

    .line 1333
    .line 1334
    aget v9, v5, v9

    .line 1335
    .line 1336
    ushr-int/lit8 v14, v4, 0x10

    .line 1337
    .line 1338
    and-int/lit16 v14, v14, 0xff

    .line 1339
    .line 1340
    aget v14, v11, v14

    .line 1341
    .line 1342
    xor-int/2addr v9, v14

    .line 1343
    ushr-int/lit8 v14, v1, 0x8

    .line 1344
    .line 1345
    and-int/lit16 v14, v14, 0xff

    .line 1346
    .line 1347
    aget v14, v12, v14

    .line 1348
    .line 1349
    xor-int/2addr v9, v14

    .line 1350
    and-int/lit16 v14, v8, 0xff

    .line 1351
    .line 1352
    aget v14, v13, v14

    .line 1353
    .line 1354
    xor-int/2addr v9, v14

    .line 1355
    add-int/lit8 v14, v3, 0x1a

    .line 1356
    .line 1357
    aget v10, v2, v10

    .line 1358
    .line 1359
    xor-int/2addr v9, v10

    .line 1360
    ushr-int/lit8 v10, v8, 0x18

    .line 1361
    .line 1362
    aget v10, v5, v10

    .line 1363
    .line 1364
    ushr-int/lit8 v15, v7, 0x10

    .line 1365
    .line 1366
    and-int/lit16 v15, v15, 0xff

    .line 1367
    .line 1368
    aget v15, v11, v15

    .line 1369
    .line 1370
    xor-int/2addr v10, v15

    .line 1371
    ushr-int/lit8 v15, v4, 0x8

    .line 1372
    .line 1373
    and-int/lit16 v15, v15, 0xff

    .line 1374
    .line 1375
    aget v15, v12, v15

    .line 1376
    .line 1377
    xor-int/2addr v10, v15

    .line 1378
    and-int/lit16 v15, v1, 0xff

    .line 1379
    .line 1380
    aget v15, v13, v15

    .line 1381
    .line 1382
    xor-int/2addr v10, v15

    .line 1383
    add-int/lit8 v15, v3, 0x1b

    .line 1384
    .line 1385
    aget v14, v2, v14

    .line 1386
    .line 1387
    xor-int/2addr v10, v14

    .line 1388
    ushr-int/lit8 v1, v1, 0x18

    .line 1389
    .line 1390
    aget v1, v5, v1

    .line 1391
    .line 1392
    ushr-int/lit8 v8, v8, 0x10

    .line 1393
    .line 1394
    and-int/lit16 v8, v8, 0xff

    .line 1395
    .line 1396
    aget v8, v11, v8

    .line 1397
    .line 1398
    xor-int/2addr v1, v8

    .line 1399
    ushr-int/lit8 v7, v7, 0x8

    .line 1400
    .line 1401
    and-int/lit16 v7, v7, 0xff

    .line 1402
    .line 1403
    aget v7, v12, v7

    .line 1404
    .line 1405
    xor-int/2addr v1, v7

    .line 1406
    and-int/lit16 v4, v4, 0xff

    .line 1407
    .line 1408
    aget v4, v13, v4

    .line 1409
    .line 1410
    xor-int/2addr v1, v4

    .line 1411
    add-int/lit8 v4, v3, 0x1c

    .line 1412
    .line 1413
    aget v7, v2, v15

    .line 1414
    .line 1415
    xor-int/2addr v1, v7

    .line 1416
    ushr-int/lit8 v7, v6, 0x18

    .line 1417
    .line 1418
    aget v7, v5, v7

    .line 1419
    .line 1420
    ushr-int/lit8 v8, v1, 0x10

    .line 1421
    .line 1422
    and-int/lit16 v8, v8, 0xff

    .line 1423
    .line 1424
    aget v8, v11, v8

    .line 1425
    .line 1426
    xor-int/2addr v7, v8

    .line 1427
    ushr-int/lit8 v8, v10, 0x8

    .line 1428
    .line 1429
    and-int/lit16 v8, v8, 0xff

    .line 1430
    .line 1431
    aget v8, v12, v8

    .line 1432
    .line 1433
    xor-int/2addr v7, v8

    .line 1434
    and-int/lit16 v8, v9, 0xff

    .line 1435
    .line 1436
    aget v8, v13, v8

    .line 1437
    .line 1438
    xor-int/2addr v7, v8

    .line 1439
    add-int/lit8 v8, v3, 0x1d

    .line 1440
    .line 1441
    aget v4, v2, v4

    .line 1442
    .line 1443
    xor-int/2addr v4, v7

    .line 1444
    ushr-int/lit8 v7, v9, 0x18

    .line 1445
    .line 1446
    aget v7, v5, v7

    .line 1447
    .line 1448
    ushr-int/lit8 v14, v6, 0x10

    .line 1449
    .line 1450
    and-int/lit16 v14, v14, 0xff

    .line 1451
    .line 1452
    aget v14, v11, v14

    .line 1453
    .line 1454
    xor-int/2addr v7, v14

    .line 1455
    ushr-int/lit8 v14, v1, 0x8

    .line 1456
    .line 1457
    and-int/lit16 v14, v14, 0xff

    .line 1458
    .line 1459
    aget v14, v12, v14

    .line 1460
    .line 1461
    xor-int/2addr v7, v14

    .line 1462
    and-int/lit16 v14, v10, 0xff

    .line 1463
    .line 1464
    aget v14, v13, v14

    .line 1465
    .line 1466
    xor-int/2addr v7, v14

    .line 1467
    add-int/lit8 v14, v3, 0x1e

    .line 1468
    .line 1469
    aget v8, v2, v8

    .line 1470
    .line 1471
    xor-int/2addr v7, v8

    .line 1472
    ushr-int/lit8 v8, v10, 0x18

    .line 1473
    .line 1474
    aget v8, v5, v8

    .line 1475
    .line 1476
    ushr-int/lit8 v15, v9, 0x10

    .line 1477
    .line 1478
    and-int/lit16 v15, v15, 0xff

    .line 1479
    .line 1480
    aget v15, v11, v15

    .line 1481
    .line 1482
    xor-int/2addr v8, v15

    .line 1483
    ushr-int/lit8 v15, v6, 0x8

    .line 1484
    .line 1485
    and-int/lit16 v15, v15, 0xff

    .line 1486
    .line 1487
    aget v15, v12, v15

    .line 1488
    .line 1489
    xor-int/2addr v8, v15

    .line 1490
    and-int/lit16 v15, v1, 0xff

    .line 1491
    .line 1492
    aget v15, v13, v15

    .line 1493
    .line 1494
    xor-int/2addr v8, v15

    .line 1495
    add-int/lit8 v15, v3, 0x1f

    .line 1496
    .line 1497
    aget v14, v2, v14

    .line 1498
    .line 1499
    xor-int/2addr v8, v14

    .line 1500
    ushr-int/lit8 v1, v1, 0x18

    .line 1501
    .line 1502
    aget v1, v5, v1

    .line 1503
    .line 1504
    ushr-int/lit8 v10, v10, 0x10

    .line 1505
    .line 1506
    and-int/lit16 v10, v10, 0xff

    .line 1507
    .line 1508
    aget v10, v11, v10

    .line 1509
    .line 1510
    xor-int/2addr v1, v10

    .line 1511
    ushr-int/lit8 v9, v9, 0x8

    .line 1512
    .line 1513
    and-int/lit16 v9, v9, 0xff

    .line 1514
    .line 1515
    aget v9, v12, v9

    .line 1516
    .line 1517
    xor-int/2addr v1, v9

    .line 1518
    and-int/lit16 v6, v6, 0xff

    .line 1519
    .line 1520
    aget v6, v13, v6

    .line 1521
    .line 1522
    xor-int/2addr v1, v6

    .line 1523
    add-int/lit8 v6, v3, 0x20

    .line 1524
    .line 1525
    aget v9, v2, v15

    .line 1526
    .line 1527
    xor-int/2addr v1, v9

    .line 1528
    ushr-int/lit8 v9, v4, 0x18

    .line 1529
    .line 1530
    aget v9, v5, v9

    .line 1531
    .line 1532
    ushr-int/lit8 v10, v1, 0x10

    .line 1533
    .line 1534
    and-int/lit16 v10, v10, 0xff

    .line 1535
    .line 1536
    aget v10, v11, v10

    .line 1537
    .line 1538
    xor-int/2addr v9, v10

    .line 1539
    ushr-int/lit8 v10, v8, 0x8

    .line 1540
    .line 1541
    and-int/lit16 v10, v10, 0xff

    .line 1542
    .line 1543
    aget v10, v12, v10

    .line 1544
    .line 1545
    xor-int/2addr v9, v10

    .line 1546
    and-int/lit16 v10, v7, 0xff

    .line 1547
    .line 1548
    aget v10, v13, v10

    .line 1549
    .line 1550
    xor-int/2addr v9, v10

    .line 1551
    add-int/lit8 v10, v3, 0x21

    .line 1552
    .line 1553
    aget v6, v2, v6

    .line 1554
    .line 1555
    xor-int/2addr v6, v9

    .line 1556
    ushr-int/lit8 v9, v7, 0x18

    .line 1557
    .line 1558
    aget v9, v5, v9

    .line 1559
    .line 1560
    ushr-int/lit8 v14, v4, 0x10

    .line 1561
    .line 1562
    and-int/lit16 v14, v14, 0xff

    .line 1563
    .line 1564
    aget v14, v11, v14

    .line 1565
    .line 1566
    xor-int/2addr v9, v14

    .line 1567
    ushr-int/lit8 v14, v1, 0x8

    .line 1568
    .line 1569
    and-int/lit16 v14, v14, 0xff

    .line 1570
    .line 1571
    aget v14, v12, v14

    .line 1572
    .line 1573
    xor-int/2addr v9, v14

    .line 1574
    and-int/lit16 v14, v8, 0xff

    .line 1575
    .line 1576
    aget v14, v13, v14

    .line 1577
    .line 1578
    xor-int/2addr v9, v14

    .line 1579
    add-int/lit8 v14, v3, 0x22

    .line 1580
    .line 1581
    aget v10, v2, v10

    .line 1582
    .line 1583
    xor-int/2addr v9, v10

    .line 1584
    ushr-int/lit8 v10, v8, 0x18

    .line 1585
    .line 1586
    aget v10, v5, v10

    .line 1587
    .line 1588
    ushr-int/lit8 v15, v7, 0x10

    .line 1589
    .line 1590
    and-int/lit16 v15, v15, 0xff

    .line 1591
    .line 1592
    aget v15, v11, v15

    .line 1593
    .line 1594
    xor-int/2addr v10, v15

    .line 1595
    ushr-int/lit8 v15, v4, 0x8

    .line 1596
    .line 1597
    and-int/lit16 v15, v15, 0xff

    .line 1598
    .line 1599
    aget v15, v12, v15

    .line 1600
    .line 1601
    xor-int/2addr v10, v15

    .line 1602
    and-int/lit16 v15, v1, 0xff

    .line 1603
    .line 1604
    aget v15, v13, v15

    .line 1605
    .line 1606
    xor-int/2addr v10, v15

    .line 1607
    add-int/lit8 v3, v3, 0x23

    .line 1608
    .line 1609
    aget v14, v2, v14

    .line 1610
    .line 1611
    xor-int/2addr v10, v14

    .line 1612
    ushr-int/lit8 v1, v1, 0x18

    .line 1613
    .line 1614
    aget v1, v5, v1

    .line 1615
    .line 1616
    ushr-int/lit8 v5, v8, 0x10

    .line 1617
    .line 1618
    and-int/lit16 v5, v5, 0xff

    .line 1619
    .line 1620
    aget v5, v11, v5

    .line 1621
    .line 1622
    xor-int/2addr v1, v5

    .line 1623
    ushr-int/lit8 v5, v7, 0x8

    .line 1624
    .line 1625
    and-int/lit16 v5, v5, 0xff

    .line 1626
    .line 1627
    aget v5, v12, v5

    .line 1628
    .line 1629
    xor-int/2addr v1, v5

    .line 1630
    and-int/lit16 v4, v4, 0xff

    .line 1631
    .line 1632
    aget v4, v13, v4

    .line 1633
    .line 1634
    xor-int/2addr v1, v4

    .line 1635
    aget v3, v2, v3

    .line 1636
    .line 1637
    xor-int/2addr v1, v3

    .line 1638
    const/4 v3, 0x0

    .line 1639
    aget v3, v2, v3

    .line 1640
    .line 1641
    add-int/lit8 v4, p4, 0x1

    .line 1642
    .line 1643
    sget-object v5, Ljm7;->j:[B

    .line 1644
    .line 1645
    ushr-int/lit8 v7, v6, 0x18

    .line 1646
    .line 1647
    aget-byte v7, v5, v7

    .line 1648
    .line 1649
    ushr-int/lit8 v8, v3, 0x18

    .line 1650
    .line 1651
    xor-int/2addr v7, v8

    .line 1652
    int-to-byte v7, v7

    .line 1653
    aput-byte v7, p3, p4

    .line 1654
    .line 1655
    add-int/lit8 v7, p4, 0x2

    .line 1656
    .line 1657
    ushr-int/lit8 v8, v1, 0x10

    .line 1658
    .line 1659
    and-int/lit16 v8, v8, 0xff

    .line 1660
    .line 1661
    aget-byte v8, v5, v8

    .line 1662
    .line 1663
    ushr-int/lit8 v11, v3, 0x10

    .line 1664
    .line 1665
    xor-int/2addr v8, v11

    .line 1666
    int-to-byte v8, v8

    .line 1667
    aput-byte v8, p3, v4

    .line 1668
    .line 1669
    add-int/lit8 v4, p4, 0x3

    .line 1670
    .line 1671
    ushr-int/lit8 v8, v10, 0x8

    .line 1672
    .line 1673
    and-int/lit16 v8, v8, 0xff

    .line 1674
    .line 1675
    aget-byte v8, v5, v8

    .line 1676
    .line 1677
    ushr-int/lit8 v11, v3, 0x8

    .line 1678
    .line 1679
    xor-int/2addr v8, v11

    .line 1680
    int-to-byte v8, v8

    .line 1681
    aput-byte v8, p3, v7

    .line 1682
    .line 1683
    add-int/lit8 v7, p4, 0x4

    .line 1684
    .line 1685
    and-int/lit16 v8, v9, 0xff

    .line 1686
    .line 1687
    aget-byte v8, v5, v8

    .line 1688
    .line 1689
    xor-int/2addr v3, v8

    .line 1690
    int-to-byte v3, v3

    .line 1691
    aput-byte v3, p3, v4

    .line 1692
    .line 1693
    const/4 v3, 0x1

    .line 1694
    aget v3, v2, v3

    .line 1695
    .line 1696
    add-int/lit8 v4, p4, 0x5

    .line 1697
    .line 1698
    ushr-int/lit8 v8, v9, 0x18

    .line 1699
    .line 1700
    aget-byte v8, v5, v8

    .line 1701
    .line 1702
    ushr-int/lit8 v11, v3, 0x18

    .line 1703
    .line 1704
    xor-int/2addr v8, v11

    .line 1705
    int-to-byte v8, v8

    .line 1706
    aput-byte v8, p3, v7

    .line 1707
    .line 1708
    add-int/lit8 v7, p4, 0x6

    .line 1709
    .line 1710
    ushr-int/lit8 v8, v6, 0x10

    .line 1711
    .line 1712
    and-int/lit16 v8, v8, 0xff

    .line 1713
    .line 1714
    aget-byte v8, v5, v8

    .line 1715
    .line 1716
    ushr-int/lit8 v11, v3, 0x10

    .line 1717
    .line 1718
    xor-int/2addr v8, v11

    .line 1719
    int-to-byte v8, v8

    .line 1720
    aput-byte v8, p3, v4

    .line 1721
    .line 1722
    add-int/lit8 v4, p4, 0x7

    .line 1723
    .line 1724
    ushr-int/lit8 v8, v1, 0x8

    .line 1725
    .line 1726
    and-int/lit16 v8, v8, 0xff

    .line 1727
    .line 1728
    aget-byte v8, v5, v8

    .line 1729
    .line 1730
    ushr-int/lit8 v11, v3, 0x8

    .line 1731
    .line 1732
    xor-int/2addr v8, v11

    .line 1733
    int-to-byte v8, v8

    .line 1734
    aput-byte v8, p3, v7

    .line 1735
    .line 1736
    add-int/lit8 v7, p4, 0x8

    .line 1737
    .line 1738
    and-int/lit16 v8, v10, 0xff

    .line 1739
    .line 1740
    aget-byte v8, v5, v8

    .line 1741
    .line 1742
    xor-int/2addr v3, v8

    .line 1743
    int-to-byte v3, v3

    .line 1744
    aput-byte v3, p3, v4

    .line 1745
    .line 1746
    const/4 v3, 0x2

    .line 1747
    aget v3, v2, v3

    .line 1748
    .line 1749
    add-int/lit8 v4, p4, 0x9

    .line 1750
    .line 1751
    ushr-int/lit8 v8, v10, 0x18

    .line 1752
    .line 1753
    aget-byte v8, v5, v8

    .line 1754
    .line 1755
    ushr-int/lit8 v11, v3, 0x18

    .line 1756
    .line 1757
    xor-int/2addr v8, v11

    .line 1758
    int-to-byte v8, v8

    .line 1759
    aput-byte v8, p3, v7

    .line 1760
    .line 1761
    add-int/lit8 v7, p4, 0xa

    .line 1762
    .line 1763
    ushr-int/lit8 v8, v9, 0x10

    .line 1764
    .line 1765
    and-int/lit16 v8, v8, 0xff

    .line 1766
    .line 1767
    aget-byte v8, v5, v8

    .line 1768
    .line 1769
    ushr-int/lit8 v11, v3, 0x10

    .line 1770
    .line 1771
    xor-int/2addr v8, v11

    .line 1772
    int-to-byte v8, v8

    .line 1773
    aput-byte v8, p3, v4

    .line 1774
    .line 1775
    add-int/lit8 v4, p4, 0xb

    .line 1776
    .line 1777
    ushr-int/lit8 v8, v6, 0x8

    .line 1778
    .line 1779
    and-int/lit16 v8, v8, 0xff

    .line 1780
    .line 1781
    aget-byte v8, v5, v8

    .line 1782
    .line 1783
    ushr-int/lit8 v11, v3, 0x8

    .line 1784
    .line 1785
    xor-int/2addr v8, v11

    .line 1786
    int-to-byte v8, v8

    .line 1787
    aput-byte v8, p3, v7

    .line 1788
    .line 1789
    add-int/lit8 v7, p4, 0xc

    .line 1790
    .line 1791
    and-int/lit16 v8, v1, 0xff

    .line 1792
    .line 1793
    aget-byte v8, v5, v8

    .line 1794
    .line 1795
    xor-int/2addr v3, v8

    .line 1796
    int-to-byte v3, v3

    .line 1797
    aput-byte v3, p3, v4

    .line 1798
    .line 1799
    const/4 v3, 0x3

    .line 1800
    aget v2, v2, v3

    .line 1801
    .line 1802
    add-int/lit8 v3, p4, 0xd

    .line 1803
    .line 1804
    ushr-int/lit8 v1, v1, 0x18

    .line 1805
    .line 1806
    aget-byte v1, v5, v1

    .line 1807
    .line 1808
    ushr-int/lit8 v4, v2, 0x18

    .line 1809
    .line 1810
    xor-int/2addr v1, v4

    .line 1811
    int-to-byte v1, v1

    .line 1812
    aput-byte v1, p3, v7

    .line 1813
    .line 1814
    add-int/lit8 v1, p4, 0xe

    .line 1815
    .line 1816
    ushr-int/lit8 v4, v10, 0x10

    .line 1817
    .line 1818
    and-int/lit16 v4, v4, 0xff

    .line 1819
    .line 1820
    aget-byte v4, v5, v4

    .line 1821
    .line 1822
    ushr-int/lit8 v7, v2, 0x10

    .line 1823
    .line 1824
    xor-int/2addr v4, v7

    .line 1825
    int-to-byte v4, v4

    .line 1826
    aput-byte v4, p3, v3

    .line 1827
    .line 1828
    add-int/lit8 v3, p4, 0xf

    .line 1829
    .line 1830
    ushr-int/lit8 v4, v9, 0x8

    .line 1831
    .line 1832
    and-int/lit16 v4, v4, 0xff

    .line 1833
    .line 1834
    aget-byte v4, v5, v4

    .line 1835
    .line 1836
    ushr-int/lit8 v7, v2, 0x8

    .line 1837
    .line 1838
    xor-int/2addr v4, v7

    .line 1839
    int-to-byte v4, v4

    .line 1840
    aput-byte v4, p3, v1

    .line 1841
    .line 1842
    and-int/lit16 v1, v6, 0xff

    .line 1843
    .line 1844
    aget-byte v1, v5, v1

    .line 1845
    .line 1846
    xor-int/2addr v1, v2

    .line 1847
    int-to-byte v1, v1

    .line 1848
    aput-byte v1, p3, v3

    .line 1849
    .line 1850
    return-void
.end method

.method public i([BI[BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    aget-byte v2, p1, p2

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x18

    .line 8
    .line 9
    add-int/lit8 v3, p2, 0x2

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/lit8 v2, p2, 0x3

    .line 19
    .line 20
    aget-byte v3, p1, v3

    .line 21
    .line 22
    and-int/lit16 v3, v3, 0xff

    .line 23
    .line 24
    shl-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    or-int/2addr v1, v3

    .line 27
    add-int/lit8 v3, p2, 0x4

    .line 28
    .line 29
    aget-byte v2, p1, v2

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    iget-object v2, v0, Ljm7;->e:[I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aget v4, v2, v4

    .line 38
    .line 39
    xor-int/2addr v1, v4

    .line 40
    add-int/lit8 v4, p2, 0x5

    .line 41
    .line 42
    aget-byte v3, p1, v3

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x18

    .line 45
    .line 46
    add-int/lit8 v5, p2, 0x6

    .line 47
    .line 48
    aget-byte v4, p1, v4

    .line 49
    .line 50
    and-int/lit16 v4, v4, 0xff

    .line 51
    .line 52
    shl-int/lit8 v4, v4, 0x10

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    add-int/lit8 v4, p2, 0x7

    .line 56
    .line 57
    aget-byte v5, p1, v5

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0xff

    .line 60
    .line 61
    shl-int/lit8 v5, v5, 0x8

    .line 62
    .line 63
    or-int/2addr v3, v5

    .line 64
    add-int/lit8 v5, p2, 0x8

    .line 65
    .line 66
    aget-byte v4, p1, v4

    .line 67
    .line 68
    and-int/lit16 v4, v4, 0xff

    .line 69
    .line 70
    or-int/2addr v3, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    aget v4, v2, v4

    .line 73
    .line 74
    xor-int/2addr v3, v4

    .line 75
    add-int/lit8 v4, p2, 0x9

    .line 76
    .line 77
    aget-byte v5, p1, v5

    .line 78
    .line 79
    shl-int/lit8 v5, v5, 0x18

    .line 80
    .line 81
    add-int/lit8 v6, p2, 0xa

    .line 82
    .line 83
    aget-byte v4, p1, v4

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0xff

    .line 86
    .line 87
    shl-int/lit8 v4, v4, 0x10

    .line 88
    .line 89
    or-int/2addr v4, v5

    .line 90
    add-int/lit8 v5, p2, 0xb

    .line 91
    .line 92
    aget-byte v6, p1, v6

    .line 93
    .line 94
    and-int/lit16 v6, v6, 0xff

    .line 95
    .line 96
    shl-int/lit8 v6, v6, 0x8

    .line 97
    .line 98
    or-int/2addr v4, v6

    .line 99
    add-int/lit8 v6, p2, 0xc

    .line 100
    .line 101
    aget-byte v5, p1, v5

    .line 102
    .line 103
    and-int/lit16 v5, v5, 0xff

    .line 104
    .line 105
    or-int/2addr v4, v5

    .line 106
    const/4 v5, 0x2

    .line 107
    aget v5, v2, v5

    .line 108
    .line 109
    xor-int/2addr v4, v5

    .line 110
    add-int/lit8 v5, p2, 0xd

    .line 111
    .line 112
    aget-byte v6, p1, v6

    .line 113
    .line 114
    shl-int/lit8 v6, v6, 0x18

    .line 115
    .line 116
    add-int/lit8 v7, p2, 0xe

    .line 117
    .line 118
    aget-byte v5, p1, v5

    .line 119
    .line 120
    and-int/lit16 v5, v5, 0xff

    .line 121
    .line 122
    shl-int/lit8 v5, v5, 0x10

    .line 123
    .line 124
    or-int/2addr v5, v6

    .line 125
    add-int/lit8 v6, p2, 0xf

    .line 126
    .line 127
    aget-byte v7, p1, v7

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0xff

    .line 130
    .line 131
    shl-int/lit8 v7, v7, 0x8

    .line 132
    .line 133
    or-int/2addr v5, v7

    .line 134
    aget-byte v6, p1, v6

    .line 135
    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 137
    .line 138
    or-int/2addr v5, v6

    .line 139
    const/4 v6, 0x3

    .line 140
    aget v2, v2, v6

    .line 141
    .line 142
    xor-int/2addr v2, v5

    .line 143
    const/4 v5, 0x4

    .line 144
    :goto_0
    iget v7, v0, Ljm7;->f:I

    .line 145
    .line 146
    if-ge v5, v7, :cond_0

    .line 147
    .line 148
    sget-object v7, Ljm7;->k:[I

    .line 149
    .line 150
    ushr-int/lit8 v8, v1, 0x18

    .line 151
    .line 152
    aget v8, v7, v8

    .line 153
    .line 154
    sget-object v9, Ljm7;->l:[I

    .line 155
    .line 156
    ushr-int/lit8 v10, v3, 0x10

    .line 157
    .line 158
    and-int/lit16 v10, v10, 0xff

    .line 159
    .line 160
    aget v10, v9, v10

    .line 161
    .line 162
    xor-int/2addr v8, v10

    .line 163
    sget-object v10, Ljm7;->m:[I

    .line 164
    .line 165
    ushr-int/lit8 v11, v4, 0x8

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0xff

    .line 168
    .line 169
    aget v11, v10, v11

    .line 170
    .line 171
    xor-int/2addr v8, v11

    .line 172
    sget-object v11, Ljm7;->n:[I

    .line 173
    .line 174
    and-int/lit16 v12, v2, 0xff

    .line 175
    .line 176
    aget v12, v11, v12

    .line 177
    .line 178
    xor-int/2addr v8, v12

    .line 179
    iget-object v12, v0, Ljm7;->e:[I

    .line 180
    .line 181
    add-int/lit8 v13, v5, 0x1

    .line 182
    .line 183
    aget v14, v12, v5

    .line 184
    .line 185
    xor-int/2addr v8, v14

    .line 186
    ushr-int/lit8 v14, v3, 0x18

    .line 187
    .line 188
    aget v14, v7, v14

    .line 189
    .line 190
    ushr-int/lit8 v15, v4, 0x10

    .line 191
    .line 192
    and-int/lit16 v15, v15, 0xff

    .line 193
    .line 194
    aget v15, v9, v15

    .line 195
    .line 196
    xor-int/2addr v14, v15

    .line 197
    ushr-int/lit8 v15, v2, 0x8

    .line 198
    .line 199
    and-int/lit16 v15, v15, 0xff

    .line 200
    .line 201
    aget v15, v10, v15

    .line 202
    .line 203
    xor-int/2addr v14, v15

    .line 204
    and-int/lit16 v15, v1, 0xff

    .line 205
    .line 206
    aget v15, v11, v15

    .line 207
    .line 208
    xor-int/2addr v14, v15

    .line 209
    add-int/lit8 v15, v5, 0x2

    .line 210
    .line 211
    aget v13, v12, v13

    .line 212
    .line 213
    xor-int/2addr v13, v14

    .line 214
    ushr-int/lit8 v14, v4, 0x18

    .line 215
    .line 216
    aget v14, v7, v14

    .line 217
    .line 218
    move/from16 p1, v6

    .line 219
    .line 220
    ushr-int/lit8 v6, v2, 0x10

    .line 221
    .line 222
    and-int/lit16 v6, v6, 0xff

    .line 223
    .line 224
    aget v6, v9, v6

    .line 225
    .line 226
    xor-int/2addr v6, v14

    .line 227
    ushr-int/lit8 v14, v1, 0x8

    .line 228
    .line 229
    and-int/lit16 v14, v14, 0xff

    .line 230
    .line 231
    aget v14, v10, v14

    .line 232
    .line 233
    xor-int/2addr v6, v14

    .line 234
    and-int/lit16 v14, v3, 0xff

    .line 235
    .line 236
    aget v14, v11, v14

    .line 237
    .line 238
    xor-int/2addr v6, v14

    .line 239
    add-int/lit8 v14, v5, 0x3

    .line 240
    .line 241
    aget v15, v12, v15

    .line 242
    .line 243
    xor-int/2addr v6, v15

    .line 244
    ushr-int/lit8 v2, v2, 0x18

    .line 245
    .line 246
    aget v2, v7, v2

    .line 247
    .line 248
    ushr-int/lit8 v1, v1, 0x10

    .line 249
    .line 250
    and-int/lit16 v1, v1, 0xff

    .line 251
    .line 252
    aget v1, v9, v1

    .line 253
    .line 254
    xor-int/2addr v1, v2

    .line 255
    ushr-int/lit8 v2, v3, 0x8

    .line 256
    .line 257
    and-int/lit16 v2, v2, 0xff

    .line 258
    .line 259
    aget v2, v10, v2

    .line 260
    .line 261
    xor-int/2addr v1, v2

    .line 262
    and-int/lit16 v2, v4, 0xff

    .line 263
    .line 264
    aget v2, v11, v2

    .line 265
    .line 266
    xor-int/2addr v1, v2

    .line 267
    add-int/lit8 v5, v5, 0x4

    .line 268
    .line 269
    aget v2, v12, v14

    .line 270
    .line 271
    xor-int/2addr v2, v1

    .line 272
    move v4, v6

    .line 273
    move v1, v8

    .line 274
    move v3, v13

    .line 275
    move/from16 v6, p1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_0
    move/from16 p1, v6

    .line 280
    .line 281
    iget-object v6, v0, Ljm7;->e:[I

    .line 282
    .line 283
    add-int/lit8 v7, v5, 0x1

    .line 284
    .line 285
    aget v8, v6, v5

    .line 286
    .line 287
    add-int/lit8 v9, p4, 0x1

    .line 288
    .line 289
    sget-object v10, Ljm7;->i:[B

    .line 290
    .line 291
    ushr-int/lit8 v11, v1, 0x18

    .line 292
    .line 293
    aget-byte v11, v10, v11

    .line 294
    .line 295
    ushr-int/lit8 v12, v8, 0x18

    .line 296
    .line 297
    xor-int/2addr v11, v12

    .line 298
    int-to-byte v11, v11

    .line 299
    aput-byte v11, p3, p4

    .line 300
    .line 301
    add-int/lit8 v11, p4, 0x2

    .line 302
    .line 303
    ushr-int/lit8 v12, v3, 0x10

    .line 304
    .line 305
    and-int/lit16 v12, v12, 0xff

    .line 306
    .line 307
    aget-byte v12, v10, v12

    .line 308
    .line 309
    ushr-int/lit8 v13, v8, 0x10

    .line 310
    .line 311
    xor-int/2addr v12, v13

    .line 312
    int-to-byte v12, v12

    .line 313
    aput-byte v12, p3, v9

    .line 314
    .line 315
    add-int/lit8 v9, p4, 0x3

    .line 316
    .line 317
    ushr-int/lit8 v12, v4, 0x8

    .line 318
    .line 319
    and-int/lit16 v12, v12, 0xff

    .line 320
    .line 321
    aget-byte v12, v10, v12

    .line 322
    .line 323
    ushr-int/lit8 v13, v8, 0x8

    .line 324
    .line 325
    xor-int/2addr v12, v13

    .line 326
    int-to-byte v12, v12

    .line 327
    aput-byte v12, p3, v11

    .line 328
    .line 329
    add-int/lit8 v11, p4, 0x4

    .line 330
    .line 331
    and-int/lit16 v12, v2, 0xff

    .line 332
    .line 333
    aget-byte v12, v10, v12

    .line 334
    .line 335
    xor-int/2addr v8, v12

    .line 336
    int-to-byte v8, v8

    .line 337
    aput-byte v8, p3, v9

    .line 338
    .line 339
    add-int/lit8 v8, v5, 0x2

    .line 340
    .line 341
    aget v7, v6, v7

    .line 342
    .line 343
    add-int/lit8 v9, p4, 0x5

    .line 344
    .line 345
    ushr-int/lit8 v12, v3, 0x18

    .line 346
    .line 347
    aget-byte v12, v10, v12

    .line 348
    .line 349
    ushr-int/lit8 v13, v7, 0x18

    .line 350
    .line 351
    xor-int/2addr v12, v13

    .line 352
    int-to-byte v12, v12

    .line 353
    aput-byte v12, p3, v11

    .line 354
    .line 355
    add-int/lit8 v11, p4, 0x6

    .line 356
    .line 357
    ushr-int/lit8 v12, v4, 0x10

    .line 358
    .line 359
    and-int/lit16 v12, v12, 0xff

    .line 360
    .line 361
    aget-byte v12, v10, v12

    .line 362
    .line 363
    ushr-int/lit8 v13, v7, 0x10

    .line 364
    .line 365
    xor-int/2addr v12, v13

    .line 366
    int-to-byte v12, v12

    .line 367
    aput-byte v12, p3, v9

    .line 368
    .line 369
    add-int/lit8 v9, p4, 0x7

    .line 370
    .line 371
    ushr-int/lit8 v12, v2, 0x8

    .line 372
    .line 373
    and-int/lit16 v12, v12, 0xff

    .line 374
    .line 375
    aget-byte v12, v10, v12

    .line 376
    .line 377
    ushr-int/lit8 v13, v7, 0x8

    .line 378
    .line 379
    xor-int/2addr v12, v13

    .line 380
    int-to-byte v12, v12

    .line 381
    aput-byte v12, p3, v11

    .line 382
    .line 383
    add-int/lit8 v11, p4, 0x8

    .line 384
    .line 385
    and-int/lit16 v12, v1, 0xff

    .line 386
    .line 387
    aget-byte v12, v10, v12

    .line 388
    .line 389
    xor-int/2addr v7, v12

    .line 390
    int-to-byte v7, v7

    .line 391
    aput-byte v7, p3, v9

    .line 392
    .line 393
    add-int/lit8 v5, v5, 0x3

    .line 394
    .line 395
    aget v7, v6, v8

    .line 396
    .line 397
    add-int/lit8 v8, p4, 0x9

    .line 398
    .line 399
    ushr-int/lit8 v9, v4, 0x18

    .line 400
    .line 401
    aget-byte v9, v10, v9

    .line 402
    .line 403
    ushr-int/lit8 v12, v7, 0x18

    .line 404
    .line 405
    xor-int/2addr v9, v12

    .line 406
    int-to-byte v9, v9

    .line 407
    aput-byte v9, p3, v11

    .line 408
    .line 409
    add-int/lit8 v9, p4, 0xa

    .line 410
    .line 411
    ushr-int/lit8 v11, v2, 0x10

    .line 412
    .line 413
    and-int/lit16 v11, v11, 0xff

    .line 414
    .line 415
    aget-byte v11, v10, v11

    .line 416
    .line 417
    ushr-int/lit8 v12, v7, 0x10

    .line 418
    .line 419
    xor-int/2addr v11, v12

    .line 420
    int-to-byte v11, v11

    .line 421
    aput-byte v11, p3, v8

    .line 422
    .line 423
    add-int/lit8 v8, p4, 0xb

    .line 424
    .line 425
    ushr-int/lit8 v11, v1, 0x8

    .line 426
    .line 427
    and-int/lit16 v11, v11, 0xff

    .line 428
    .line 429
    aget-byte v11, v10, v11

    .line 430
    .line 431
    ushr-int/lit8 v12, v7, 0x8

    .line 432
    .line 433
    xor-int/2addr v11, v12

    .line 434
    int-to-byte v11, v11

    .line 435
    aput-byte v11, p3, v9

    .line 436
    .line 437
    add-int/lit8 v9, p4, 0xc

    .line 438
    .line 439
    and-int/lit16 v11, v3, 0xff

    .line 440
    .line 441
    aget-byte v11, v10, v11

    .line 442
    .line 443
    xor-int/2addr v7, v11

    .line 444
    int-to-byte v7, v7

    .line 445
    aput-byte v7, p3, v8

    .line 446
    .line 447
    aget v5, v6, v5

    .line 448
    .line 449
    add-int/lit8 v6, p4, 0xd

    .line 450
    .line 451
    ushr-int/lit8 v2, v2, 0x18

    .line 452
    .line 453
    aget-byte v2, v10, v2

    .line 454
    .line 455
    ushr-int/lit8 v7, v5, 0x18

    .line 456
    .line 457
    xor-int/2addr v2, v7

    .line 458
    int-to-byte v2, v2

    .line 459
    aput-byte v2, p3, v9

    .line 460
    .line 461
    add-int/lit8 v2, p4, 0xe

    .line 462
    .line 463
    ushr-int/lit8 v1, v1, 0x10

    .line 464
    .line 465
    and-int/lit16 v1, v1, 0xff

    .line 466
    .line 467
    aget-byte v1, v10, v1

    .line 468
    .line 469
    ushr-int/lit8 v7, v5, 0x10

    .line 470
    .line 471
    xor-int/2addr v1, v7

    .line 472
    int-to-byte v1, v1

    .line 473
    aput-byte v1, p3, v6

    .line 474
    .line 475
    add-int/lit8 v1, p4, 0xf

    .line 476
    .line 477
    ushr-int/lit8 v3, v3, 0x8

    .line 478
    .line 479
    and-int/lit16 v3, v3, 0xff

    .line 480
    .line 481
    aget-byte v3, v10, v3

    .line 482
    .line 483
    ushr-int/lit8 v6, v5, 0x8

    .line 484
    .line 485
    xor-int/2addr v3, v6

    .line 486
    int-to-byte v3, v3

    .line 487
    aput-byte v3, p3, v2

    .line 488
    .line 489
    and-int/lit16 v2, v4, 0xff

    .line 490
    .line 491
    aget-byte v2, v10, v2

    .line 492
    .line 493
    xor-int/2addr v2, v5

    .line 494
    int-to-byte v2, v2

    .line 495
    aput-byte v2, p3, v1

    .line 496
    .line 497
    return-void
.end method
