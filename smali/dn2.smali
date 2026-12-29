.class public abstract Ldn2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lag7;
    .locals 1

    .line 1
    new-instance v0, Lbg7;

    .line 2
    .line 3
    invoke-direct {v0}, Lbg7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ldn2;->b(Ljava/lang/String;Lag7;)Lag7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lag7;)Lag7;
    .locals 12

    .line 1
    if-eqz p0, :cond_22

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lam4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lam4;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lam4;->b(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x2d

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lam4;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string v1, "Invalid year in date string"

    .line 28
    .line 29
    const/16 v3, 0x270f

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lam4;->c(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Lam4;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x5

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lam4;->a()C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lcg7;

    .line 50
    .line 51
    const-string p1, "Invalid date string, after year"

    .line 52
    .line 53
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_0
    invoke-virtual {v0, p0}, Lam4;->b(I)C

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    neg-int v1, v1

    .line 64
    :cond_4
    invoke-interface {p1, v1}, Lag7;->D(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lam4;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0}, Lam4;->f()V

    .line 76
    .line 77
    .line 78
    const-string v1, "Invalid month in date string"

    .line 79
    .line 80
    const/16 v3, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lam4;->c(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lam4;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Lam4;->a()C

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v2, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    new-instance p0, Lcg7;

    .line 100
    .line 101
    const-string p1, "Invalid date string, after month"

    .line 102
    .line 103
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    :goto_1
    invoke-interface {p1, v1}, Lag7;->u(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lam4;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_8
    invoke-virtual {v0}, Lam4;->f()V

    .line 119
    .line 120
    .line 121
    const-string v1, "Invalid day in date string"

    .line 122
    .line 123
    const/16 v3, 0x1f

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Lam4;->c(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0}, Lam4;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Lam4;->a()C

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/16 v5, 0x54

    .line 140
    .line 141
    if-ne v3, v5, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    new-instance p0, Lcg7;

    .line 145
    .line 146
    const-string p1, "Invalid date string, after day"

    .line 147
    .line 148
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_a
    :goto_2
    invoke-interface {p1, v1}, Lag7;->G(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lam4;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_b
    invoke-virtual {v0}, Lam4;->f()V

    .line 164
    .line 165
    .line 166
    const-string v1, "Invalid hour in date string"

    .line 167
    .line 168
    const/16 v3, 0x17

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Lam4;->c(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-interface {p1, v1}, Lag7;->z(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lam4;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_c

    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_c
    invoke-virtual {v0}, Lam4;->a()C

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v5, 0x3b

    .line 190
    .line 191
    const/16 v6, 0x3a

    .line 192
    .line 193
    const/16 v7, 0x2b

    .line 194
    .line 195
    const/16 v8, 0x5a

    .line 196
    .line 197
    if-ne v1, v6, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0}, Lam4;->f()V

    .line 200
    .line 201
    .line 202
    const-string v1, "Invalid minute in date string"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v5}, Lam4;->c(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0}, Lam4;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_e

    .line 213
    .line 214
    invoke-virtual {v0}, Lam4;->a()C

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eq v9, v6, :cond_e

    .line 219
    .line 220
    invoke-virtual {v0}, Lam4;->a()C

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eq v9, v8, :cond_e

    .line 225
    .line 226
    invoke-virtual {v0}, Lam4;->a()C

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eq v9, v7, :cond_e

    .line 231
    .line 232
    invoke-virtual {v0}, Lam4;->a()C

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ne v9, v2, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    new-instance p0, Lcg7;

    .line 240
    .line 241
    const-string p1, "Invalid date string, after minute"

    .line 242
    .line 243
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_e
    :goto_3
    invoke-interface {p1, v1}, Lag7;->A(I)V

    .line 248
    .line 249
    .line 250
    :cond_f
    invoke-virtual {v0}, Lam4;->d()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_10

    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_10
    invoke-virtual {v0}, Lam4;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_17

    .line 263
    .line 264
    invoke-virtual {v0}, Lam4;->a()C

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ne v1, v6, :cond_17

    .line 269
    .line 270
    invoke-virtual {v0}, Lam4;->f()V

    .line 271
    .line 272
    .line 273
    const-string v1, "Invalid whole seconds in date string"

    .line 274
    .line 275
    invoke-virtual {v0, v1, v5}, Lam4;->c(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v0}, Lam4;->d()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const/16 v10, 0x2e

    .line 284
    .line 285
    if-eqz v9, :cond_12

    .line 286
    .line 287
    invoke-virtual {v0}, Lam4;->a()C

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eq v9, v10, :cond_12

    .line 292
    .line 293
    invoke-virtual {v0}, Lam4;->a()C

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eq v9, v8, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Lam4;->a()C

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eq v9, v7, :cond_12

    .line 304
    .line 305
    invoke-virtual {v0}, Lam4;->a()C

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-ne v9, v2, :cond_11

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_11
    new-instance p0, Lcg7;

    .line 313
    .line 314
    const-string p1, "Invalid date string, after whole seconds"

    .line 315
    .line 316
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_12
    :goto_4
    invoke-interface {p1, v1}, Lag7;->R(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lam4;->a()C

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-ne v1, v10, :cond_19

    .line 328
    .line 329
    invoke-virtual {v0}, Lam4;->f()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lam4;->e()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const-string v9, "Invalid fractional seconds in date string"

    .line 337
    .line 338
    const v10, 0x3b9ac9ff

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9, v10}, Lam4;->c(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v0}, Lam4;->d()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_14

    .line 350
    .line 351
    invoke-virtual {v0}, Lam4;->a()C

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eq v10, v8, :cond_14

    .line 356
    .line 357
    invoke-virtual {v0}, Lam4;->a()C

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eq v10, v7, :cond_14

    .line 362
    .line 363
    invoke-virtual {v0}, Lam4;->a()C

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-ne v10, v2, :cond_13

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_13
    new-instance p0, Lcg7;

    .line 371
    .line 372
    const-string p1, "Invalid date string, after fractional second"

    .line 373
    .line 374
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_14
    :goto_5
    invoke-virtual {v0}, Lam4;->e()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    sub-int/2addr v10, v1

    .line 383
    :goto_6
    const/16 v1, 0x9

    .line 384
    .line 385
    if-le v10, v1, :cond_15

    .line 386
    .line 387
    div-int/lit8 v9, v9, 0xa

    .line 388
    .line 389
    add-int/lit8 v10, v10, -0x1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_15
    :goto_7
    if-ge v10, v1, :cond_16

    .line 393
    .line 394
    mul-int/lit8 v9, v9, 0xa

    .line 395
    .line 396
    add-int/lit8 v10, v10, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_16
    invoke-interface {p1, v9}, Lag7;->o(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_17
    invoke-virtual {v0}, Lam4;->a()C

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eq v1, v8, :cond_19

    .line 408
    .line 409
    invoke-virtual {v0}, Lam4;->a()C

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eq v1, v7, :cond_19

    .line 414
    .line 415
    invoke-virtual {v0}, Lam4;->a()C

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-ne v1, v2, :cond_18

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_18
    new-instance p0, Lcg7;

    .line 423
    .line 424
    const-string p1, "Invalid date string, after time"

    .line 425
    .line 426
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    throw p0

    .line 430
    :cond_19
    :goto_8
    invoke-virtual {v0}, Lam4;->d()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_1a

    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_1a
    invoke-virtual {v0}, Lam4;->a()C

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-ne v1, v8, :cond_1b

    .line 443
    .line 444
    invoke-virtual {v0}, Lam4;->f()V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_1b
    invoke-virtual {v0}, Lam4;->d()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_20

    .line 453
    .line 454
    invoke-virtual {v0}, Lam4;->a()C

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-ne v1, v7, :cond_1c

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_1c
    invoke-virtual {v0}, Lam4;->a()C

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-ne v1, v2, :cond_1f

    .line 467
    .line 468
    const/4 v1, -0x1

    .line 469
    :goto_9
    invoke-virtual {v0}, Lam4;->f()V

    .line 470
    .line 471
    .line 472
    const-string v2, "Invalid time zone hour in date string"

    .line 473
    .line 474
    invoke-virtual {v0, v2, v3}, Lam4;->c(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v0}, Lam4;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v0}, Lam4;->a()C

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-ne p0, v6, :cond_1e

    .line 489
    .line 490
    invoke-virtual {v0}, Lam4;->f()V

    .line 491
    .line 492
    .line 493
    const-string p0, "Invalid time zone minute in date string"

    .line 494
    .line 495
    invoke-virtual {v0, p0, v5}, Lam4;->c(Ljava/lang/String;I)I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    :cond_1d
    move v11, v1

    .line 500
    move v1, p0

    .line 501
    move p0, v2

    .line 502
    move v2, v11

    .line 503
    goto :goto_b

    .line 504
    :cond_1e
    new-instance p0, Lcg7;

    .line 505
    .line 506
    const-string p1, "Invalid date string, after time zone hour"

    .line 507
    .line 508
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    throw p0

    .line 512
    :cond_1f
    new-instance p0, Lcg7;

    .line 513
    .line 514
    const-string p1, "Time zone must begin with \'Z\', \'+\', or \'-\'"

    .line 515
    .line 516
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :cond_20
    :goto_a
    move v1, p0

    .line 521
    move v2, v1

    .line 522
    :goto_b
    const v3, 0x36ee80

    .line 523
    .line 524
    .line 525
    mul-int/2addr p0, v3

    .line 526
    const v3, 0xea60

    .line 527
    .line 528
    .line 529
    mul-int/2addr v1, v3

    .line 530
    add-int/2addr p0, v1

    .line 531
    mul-int/2addr p0, v2

    .line 532
    new-instance v1, Ljava/util/SimpleTimeZone;

    .line 533
    .line 534
    const-string v2, ""

    .line 535
    .line 536
    invoke-direct {v1, p0, v2}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p1, v1}, Lag7;->N(Ljava/util/TimeZone;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lam4;->d()Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-nez p0, :cond_21

    .line 547
    .line 548
    :goto_c
    return-object p1

    .line 549
    :cond_21
    new-instance p0, Lcg7;

    .line 550
    .line 551
    const-string p1, "Invalid date string, extra chars at end"

    .line 552
    .line 553
    invoke-direct {p0, p1, v4}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    throw p0

    .line 557
    :cond_22
    new-instance p0, Lcg7;

    .line 558
    .line 559
    const-string p1, "Parameter must not be null"

    .line 560
    .line 561
    const/4 v0, 0x4

    .line 562
    invoke-direct {p0, p1, v0}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    throw p0
.end method

.method public static c(Lag7;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lag7;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    new-instance v1, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    new-instance v2, Ljava/text/DecimalFormatSymbols;

    .line 15
    .line 16
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "0000"

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lag7;->H()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lag7;->I()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string v2, "\'-\'00"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lag7;->I()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Lag7;->J()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-interface {p0}, Lag7;->J()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lag7;->n()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const/16 v2, 0x54

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    const-string v2, "00"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lag7;->P()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-long v2, v2

    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x3a

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lag7;->F()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Lag7;->t()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    invoke-interface {p0}, Lag7;->B()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    :cond_2
    invoke-interface {p0}, Lag7;->t()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-double v2, v2

    .line 151
    invoke-interface {p0}, Lag7;->B()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-double v4, v4

    .line 156
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    div-double/2addr v4, v6

    .line 162
    add-double/2addr v2, v4

    .line 163
    const-string v4, ":00.#########"

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-interface {p0}, Lag7;->C()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-interface {p0}, Lag7;->l()Ljava/util/Calendar;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-interface {p0}, Lag7;->K()Ljava/util/TimeZone;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_4

    .line 198
    .line 199
    const/16 p0, 0x5a

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    const v2, 0x36ee80

    .line 206
    .line 207
    .line 208
    div-int v3, p0, v2

    .line 209
    .line 210
    rem-int/2addr p0, v2

    .line 211
    const v2, 0xea60

    .line 212
    .line 213
    .line 214
    div-int/2addr p0, v2

    .line 215
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const-string v2, "+00;-00"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    int-to-long v2, v3

    .line 225
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    .line 231
    .line 232
    const-string v2, ":00"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    int-to-long v2, p0

    .line 238
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
