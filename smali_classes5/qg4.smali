.class public final Lqg4;
.super Lc3;
.source "SourceFile"


# static fields
.field public static final a:Lqg4;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lqg4;

    .line 2
    .line 3
    invoke-direct {v0}, Lqg4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg4;->a:Lqg4;

    .line 7
    .line 8
    new-instance v1, Lqd0;

    .line 9
    .line 10
    sget-object v2, Lrg4;->k:La84;

    .line 11
    .line 12
    sget-object v0, Lh24$b;->b:Lh24$b;

    .line 13
    .line 14
    new-instance v3, Ler6$a;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v3, v7}, Ler6$a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    move-object v4, v3

    .line 22
    new-array v3, v8, [Lid0;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object v0, v3, v9

    .line 26
    .line 27
    aput-object v4, v3, v7

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v6}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lqd0;

    .line 36
    .line 37
    sget-object v3, Lrg4;->l:La84;

    .line 38
    .line 39
    new-instance v4, Ler6$a;

    .line 40
    .line 41
    invoke-direct {v4, v8}, Ler6$a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-array v5, v8, [Lid0;

    .line 45
    .line 46
    aput-object v0, v5, v9

    .line 47
    .line 48
    aput-object v4, v5, v7

    .line 49
    .line 50
    sget-object v4, Lqg4$a;->a:Lqg4$a;

    .line 51
    .line 52
    invoke-direct {v2, v3, v5, v4}, Lqd0;-><init>(La84;[Lid0;Lec2;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lqd0;

    .line 56
    .line 57
    sget-object v11, Lrg4;->b:La84;

    .line 58
    .line 59
    sget-object v4, Lga4;->a:Lga4;

    .line 60
    .line 61
    new-instance v5, Ler6$a;

    .line 62
    .line 63
    invoke-direct {v5, v8}, Ler6$a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Lnr2;->a:Lnr2;

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    new-array v12, v10, [Lid0;

    .line 70
    .line 71
    aput-object v0, v12, v9

    .line 72
    .line 73
    aput-object v4, v12, v7

    .line 74
    .line 75
    aput-object v5, v12, v8

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    aput-object v6, v12, v5

    .line 79
    .line 80
    const/4 v14, 0x4

    .line 81
    const/4 v15, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    move/from16 v35, v10

    .line 84
    .line 85
    move-object v10, v3

    .line 86
    move/from16 v3, v35

    .line 87
    .line 88
    invoke-direct/range {v10 .. v15}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lqd0;

    .line 92
    .line 93
    sget-object v12, Lrg4;->c:La84;

    .line 94
    .line 95
    new-instance v13, Ler6$a;

    .line 96
    .line 97
    invoke-direct {v13, v5}, Ler6$a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v14, v13

    .line 101
    new-array v13, v3, [Lid0;

    .line 102
    .line 103
    aput-object v0, v13, v9

    .line 104
    .line 105
    aput-object v4, v13, v7

    .line 106
    .line 107
    aput-object v14, v13, v8

    .line 108
    .line 109
    aput-object v6, v13, v5

    .line 110
    .line 111
    const/4 v15, 0x4

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-direct/range {v11 .. v16}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Lqd0;

    .line 119
    .line 120
    sget-object v13, Lrg4;->d:La84;

    .line 121
    .line 122
    new-instance v14, Ler6$b;

    .line 123
    .line 124
    invoke-direct {v14, v8}, Ler6$b;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move-object v15, v14

    .line 128
    new-array v14, v3, [Lid0;

    .line 129
    .line 130
    aput-object v0, v14, v9

    .line 131
    .line 132
    aput-object v4, v14, v7

    .line 133
    .line 134
    aput-object v15, v14, v8

    .line 135
    .line 136
    aput-object v6, v14, v5

    .line 137
    .line 138
    const/16 v16, 0x4

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-direct/range {v12 .. v17}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lqd0;

    .line 147
    .line 148
    sget-object v14, Lrg4;->i:La84;

    .line 149
    .line 150
    new-array v15, v7, [Lid0;

    .line 151
    .line 152
    aput-object v0, v15, v9

    .line 153
    .line 154
    const/16 v17, 0x4

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move-object v13, v6

    .line 161
    invoke-direct/range {v13 .. v18}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lqd0;

    .line 165
    .line 166
    sget-object v14, Lrg4;->h:La84;

    .line 167
    .line 168
    sget-object v19, Ler6$d;->b:Ler6$d;

    .line 169
    .line 170
    sget-object v20, Ltd5$a;->d:Ltd5$a;

    .line 171
    .line 172
    new-array v15, v3, [Lid0;

    .line 173
    .line 174
    aput-object v0, v15, v9

    .line 175
    .line 176
    aput-object v19, v15, v7

    .line 177
    .line 178
    aput-object v4, v15, v8

    .line 179
    .line 180
    aput-object v20, v15, v5

    .line 181
    .line 182
    invoke-direct/range {v13 .. v18}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 183
    .line 184
    .line 185
    new-instance v21, Lqd0;

    .line 186
    .line 187
    sget-object v22, Lrg4;->j:La84;

    .line 188
    .line 189
    sget-object v14, Ler6$c;->b:Ler6$c;

    .line 190
    .line 191
    new-array v15, v8, [Lid0;

    .line 192
    .line 193
    aput-object v0, v15, v9

    .line 194
    .line 195
    aput-object v14, v15, v7

    .line 196
    .line 197
    const/16 v25, 0x4

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    move-object/from16 v23, v15

    .line 204
    .line 205
    invoke-direct/range {v21 .. v26}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 206
    .line 207
    .line 208
    new-instance v22, Lqd0;

    .line 209
    .line 210
    sget-object v23, Lrg4;->m:La84;

    .line 211
    .line 212
    new-array v15, v8, [Lid0;

    .line 213
    .line 214
    aput-object v0, v15, v9

    .line 215
    .line 216
    aput-object v14, v15, v7

    .line 217
    .line 218
    const/16 v26, 0x4

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    move-object/from16 v24, v15

    .line 225
    .line 226
    invoke-direct/range {v22 .. v27}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 227
    .line 228
    .line 229
    new-instance v23, Lqd0;

    .line 230
    .line 231
    sget-object v24, Lrg4;->n:La84;

    .line 232
    .line 233
    new-array v15, v5, [Lid0;

    .line 234
    .line 235
    aput-object v0, v15, v9

    .line 236
    .line 237
    aput-object v14, v15, v7

    .line 238
    .line 239
    aput-object v20, v15, v8

    .line 240
    .line 241
    const/16 v27, 0x4

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v15

    .line 248
    .line 249
    invoke-direct/range {v23 .. v28}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 250
    .line 251
    .line 252
    new-instance v24, Lqd0;

    .line 253
    .line 254
    sget-object v25, Lrg4;->I:La84;

    .line 255
    .line 256
    new-array v15, v5, [Lid0;

    .line 257
    .line 258
    aput-object v0, v15, v9

    .line 259
    .line 260
    aput-object v19, v15, v7

    .line 261
    .line 262
    aput-object v4, v15, v8

    .line 263
    .line 264
    const/16 v28, 0x4

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    move-object/from16 v26, v15

    .line 271
    .line 272
    invoke-direct/range {v24 .. v29}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 273
    .line 274
    .line 275
    new-instance v25, Lqd0;

    .line 276
    .line 277
    sget-object v26, Lrg4;->J:La84;

    .line 278
    .line 279
    new-array v15, v5, [Lid0;

    .line 280
    .line 281
    aput-object v0, v15, v9

    .line 282
    .line 283
    aput-object v19, v15, v7

    .line 284
    .line 285
    aput-object v4, v15, v8

    .line 286
    .line 287
    const/16 v29, 0x4

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    move-object/from16 v27, v15

    .line 294
    .line 295
    invoke-direct/range {v25 .. v30}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 296
    .line 297
    .line 298
    move-object v15, v13

    .line 299
    new-instance v13, Lqd0;

    .line 300
    .line 301
    move/from16 v16, v9

    .line 302
    .line 303
    sget-object v9, Lrg4;->e:La84;

    .line 304
    .line 305
    move/from16 v17, v8

    .line 306
    .line 307
    new-array v8, v7, [Lid0;

    .line 308
    .line 309
    sget-object v18, Lh24$a;->b:Lh24$a;

    .line 310
    .line 311
    aput-object v18, v8, v16

    .line 312
    .line 313
    move/from16 v18, v7

    .line 314
    .line 315
    sget-object v7, Lqg4$b;->a:Lqg4$b;

    .line 316
    .line 317
    invoke-direct {v13, v9, v8, v7}, Lqd0;-><init>(La84;[Lid0;Lec2;)V

    .line 318
    .line 319
    .line 320
    new-instance v26, Lqd0;

    .line 321
    .line 322
    sget-object v27, Lrg4;->g:La84;

    .line 323
    .line 324
    new-array v7, v3, [Lid0;

    .line 325
    .line 326
    aput-object v0, v7, v16

    .line 327
    .line 328
    sget-object v8, Ltd5$b;->d:Ltd5$b;

    .line 329
    .line 330
    aput-object v8, v7, v18

    .line 331
    .line 332
    aput-object v19, v7, v17

    .line 333
    .line 334
    aput-object v4, v7, v5

    .line 335
    .line 336
    const/16 v30, 0x4

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    move-object/from16 v28, v7

    .line 343
    .line 344
    invoke-direct/range {v26 .. v31}, Lqd0;-><init>(La84;[Lid0;Lec2;ILn01;)V

    .line 345
    .line 346
    .line 347
    new-instance v27, Lqd0;

    .line 348
    .line 349
    sget-object v28, Lrg4;->S:Ljava/util/Set;

    .line 350
    .line 351
    new-array v7, v5, [Lid0;

    .line 352
    .line 353
    aput-object v0, v7, v16

    .line 354
    .line 355
    aput-object v19, v7, v18

    .line 356
    .line 357
    aput-object v4, v7, v17

    .line 358
    .line 359
    const/16 v31, 0x4

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    move-object/from16 v29, v7

    .line 366
    .line 367
    invoke-direct/range {v27 .. v32}, Lqd0;-><init>(Ljava/util/Collection;[Lid0;Lec2;ILn01;)V

    .line 368
    .line 369
    .line 370
    new-instance v28, Lqd0;

    .line 371
    .line 372
    sget-object v29, Lrg4;->R:Ljava/util/Set;

    .line 373
    .line 374
    move/from16 v7, v17

    .line 375
    .line 376
    new-array v8, v7, [Lid0;

    .line 377
    .line 378
    aput-object v0, v8, v16

    .line 379
    .line 380
    aput-object v14, v8, v18

    .line 381
    .line 382
    const/16 v32, 0x4

    .line 383
    .line 384
    const/16 v33, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    move-object/from16 v30, v8

    .line 389
    .line 390
    invoke-direct/range {v28 .. v33}, Lqd0;-><init>(Ljava/util/Collection;[Lid0;Lec2;ILn01;)V

    .line 391
    .line 392
    .line 393
    new-instance v7, Lqd0;

    .line 394
    .line 395
    sget-object v8, Lrg4;->x:La84;

    .line 396
    .line 397
    sget-object v9, Lrg4;->y:La84;

    .line 398
    .line 399
    filled-new-array {v8, v9}, [La84;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v8}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    move/from16 v9, v18

    .line 408
    .line 409
    move/from16 v18, v5

    .line 410
    .line 411
    new-array v5, v9, [Lid0;

    .line 412
    .line 413
    aput-object v0, v5, v16

    .line 414
    .line 415
    move/from16 v20, v9

    .line 416
    .line 417
    sget-object v9, Lqg4$c;->a:Lqg4$c;

    .line 418
    .line 419
    invoke-direct {v7, v8, v5, v9}, Lqd0;-><init>(Ljava/util/Collection;[Lid0;Lec2;)V

    .line 420
    .line 421
    .line 422
    new-instance v29, Lqd0;

    .line 423
    .line 424
    sget-object v30, Lrg4;->V:Ljava/util/Set;

    .line 425
    .line 426
    new-array v3, v3, [Lid0;

    .line 427
    .line 428
    aput-object v0, v3, v16

    .line 429
    .line 430
    sget-object v5, Ltd5$c;->d:Ltd5$c;

    .line 431
    .line 432
    aput-object v5, v3, v20

    .line 433
    .line 434
    const/4 v5, 0x2

    .line 435
    aput-object v19, v3, v5

    .line 436
    .line 437
    aput-object v4, v3, v18

    .line 438
    .line 439
    const/16 v33, 0x4

    .line 440
    .line 441
    const/16 v34, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    move-object/from16 v31, v3

    .line 446
    .line 447
    invoke-direct/range {v29 .. v34}, Lqd0;-><init>(Ljava/util/Collection;[Lid0;Lec2;ILn01;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v18, v29

    .line 451
    .line 452
    new-instance v19, Lqd0;

    .line 453
    .line 454
    sget-object v30, Lrg4;->p:Li25;

    .line 455
    .line 456
    new-array v3, v5, [Lid0;

    .line 457
    .line 458
    aput-object v0, v3, v16

    .line 459
    .line 460
    aput-object v14, v3, v20

    .line 461
    .line 462
    move-object/from16 v31, v3

    .line 463
    .line 464
    move-object/from16 v29, v19

    .line 465
    .line 466
    invoke-direct/range {v29 .. v34}, Lqd0;-><init>(Li25;[Lid0;Lec2;ILn01;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v17, v7

    .line 470
    .line 471
    move-object v3, v10

    .line 472
    move-object v4, v11

    .line 473
    move-object v5, v12

    .line 474
    move-object v7, v15

    .line 475
    move-object/from16 v8, v21

    .line 476
    .line 477
    move-object/from16 v9, v22

    .line 478
    .line 479
    move-object/from16 v10, v23

    .line 480
    .line 481
    move-object/from16 v11, v24

    .line 482
    .line 483
    move-object/from16 v12, v25

    .line 484
    .line 485
    move-object/from16 v14, v26

    .line 486
    .line 487
    move-object/from16 v15, v27

    .line 488
    .line 489
    move-object/from16 v16, v28

    .line 490
    .line 491
    filled-new-array/range {v1 .. v19}, [Lqd0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sput-object v0, Lqg4;->b:Ljava/util/List;

    .line 500
    .line 501
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lqg4;Lhd2;Lrz4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqg4;->d(Lhd2;Lrz4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lqg4;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lhd2;Lrz4;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lrz4;->getValue()Ltz4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "receiver.value"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p2, Ljo2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    check-cast p2, Ljo2;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljo2;->t()Lqe0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lf24;->j0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {p2}, Lh41;->k(Lhf0;)Lve0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-static {p2}, Lh41;->p(Lyy0;)Lb54;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v0}, Lln1;->b(Lb54;Lve0;)Lhf0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    instance-of v0, p2, Lmf6;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p2, Lmf6;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p2, 0x0

    .line 52
    :goto_0
    if-nez p2, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    invoke-interface {p1}, Lsw;->getReturnType()Ld83;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-interface {p2}, Lmf6;->F()Lhy5;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lsh6;->r(Ld83;Ld83;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_5
    return v1
.end method
