.class public final Lyq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq6$a;,
        Lyq6$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ldx;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lyq6$a;

.field public final e:[Ldq2;

.field public final f:Z


# direct methods
.method public constructor <init>(Luw;Ldx;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldCaller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lyq6;->a:Z

    .line 15
    .line 16
    instance-of p3, p2, Lex$h$c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Lsw;->N()Lrz4;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lsw;->K()Lrz4;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p3}, Lcr6;->getType()Ld83;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p3, v0

    .line 40
    :goto_0
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-static {p3}, Lgp2;->i(Ld83;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-static {p3}, Lih6;->a(Ld83;)Lhy5;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lzq6;->m(Lhy5;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {p3, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/reflect/Method;

    .line 85
    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Lex$h$c;

    .line 88
    .line 89
    invoke-virtual {v4}, Lex$h$c;->g()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-array v5, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Lex$h$d;

    .line 110
    .line 111
    check-cast p2, Lex$h$c;

    .line 112
    .line 113
    invoke-virtual {p2}, Lex;->b()Ljava/lang/reflect/Member;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/reflect/Method;

    .line 118
    .line 119
    invoke-direct {v2, p2, p3}, Lex$h$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object p2, v2

    .line 123
    :cond_3
    iput-object p2, p0, Lyq6;->b:Ldx;

    .line 124
    .line 125
    invoke-interface {p2}, Ldx;->b()Ljava/lang/reflect/Member;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iput-object p3, p0, Lyq6;->c:Ljava/lang/reflect/Member;

    .line 130
    .line 131
    invoke-interface {p1}, Lsw;->getReturnType()Ld83;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p3}, Lzq6;->e(Ld83;)Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    invoke-static {p3, p1}, Lzq6;->b(Ljava/lang/Class;Luw;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object p3, v0

    .line 150
    :goto_2
    invoke-static {p1}, Lgp2;->a(Lsw;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v3, 0x1

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    new-instance p1, Lyq6$a;

    .line 158
    .line 159
    sget-object p2, Ldq2;->e:Ldq2$a;

    .line 160
    .line 161
    invoke-virtual {p2}, Ldq2$a;->a()Ldq2;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-array v0, v1, [Ljava/util/List;

    .line 166
    .line 167
    invoke-direct {p1, p2, v0, p3}, Lyq6$a;-><init>(Ldq2;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_5
    instance-of v2, p2, Lex$h$c;

    .line 173
    .line 174
    const/4 v4, -0x1

    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    instance-of v2, p2, Lex$h$d;

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    instance-of v2, p1, Lin0;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    instance-of v2, p2, Lcs;

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    :goto_3
    move v4, v1

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-interface {p1}, Lsw;->K()Lrz4;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    instance-of v2, p2, Lcs;

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    invoke-interface {p1}, Laz0;->b()Lyy0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v4, "descriptor.containingDeclaration"

    .line 208
    .line 209
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lgp2;->g(Lyy0;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move v4, v3

    .line 220
    :cond_a
    :goto_4
    instance-of v2, p2, Lex$h$d;

    .line 221
    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    check-cast p2, Lex$h$d;

    .line 225
    .line 226
    invoke-virtual {p2}, Lex$h$d;->h()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    neg-int p2, p2

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    move p2, v4

    .line 233
    :goto_5
    sget-object v2, Lyq6$c;->a:Lyq6$c;

    .line 234
    .line 235
    invoke-static {p1, v2}, Lzq6;->d(Luw;Lec2;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-boolean v5, p0, Lyq6;->a:Z

    .line 240
    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    move v6, v1

    .line 248
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ld83;

    .line 259
    .line 260
    invoke-static {v7}, Lyq6;->c(Ld83;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    add-int/2addr v6, v7

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    add-int/lit8 v6, v6, 0x1f

    .line 267
    .line 268
    div-int/lit8 v6, v6, 0x20

    .line 269
    .line 270
    add-int/2addr v6, v3

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    move v6, v1

    .line 273
    :goto_7
    instance-of v5, p1, Lhd2;

    .line 274
    .line 275
    if-eqz v5, :cond_e

    .line 276
    .line 277
    move-object v5, p1

    .line 278
    check-cast v5, Lhd2;

    .line 279
    .line 280
    invoke-interface {v5}, Lhd2;->isSuspend()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_e

    .line 285
    .line 286
    move v5, v3

    .line 287
    goto :goto_8

    .line 288
    :cond_e
    move v5, v1

    .line 289
    :goto_8
    add-int/2addr v6, v5

    .line 290
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move v7, v1

    .line 295
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_f

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ld83;

    .line 306
    .line 307
    invoke-static {v8}, Lyq6;->c(Ld83;)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    add-int/2addr v7, v8

    .line 312
    goto :goto_9

    .line 313
    :cond_f
    add-int/2addr v7, p2

    .line 314
    add-int/2addr v7, v6

    .line 315
    iget-boolean p2, p0, Lyq6;->a:Z

    .line 316
    .line 317
    invoke-static {p0, v7, p1, p2}, Lzq6;->a(Ldx;ILuw;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    add-int/2addr v5, v4

    .line 329
    invoke-static {p2, v5}, Lvx4;->q(II)Ldq2;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    new-array v5, v7, [Ljava/util/List;

    .line 334
    .line 335
    move v6, v1

    .line 336
    :goto_a
    if-ge v6, v7, :cond_11

    .line 337
    .line 338
    invoke-virtual {p2}, Lbq2;->p()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {p2}, Lbq2;->q()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-gt v6, v9, :cond_10

    .line 347
    .line 348
    if-gt v8, v6, :cond_10

    .line 349
    .line 350
    sub-int v8, v6, v4

    .line 351
    .line 352
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ld83;

    .line 357
    .line 358
    invoke-static {v8}, Lih6;->a(Ld83;)Lhy5;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8, p1}, Lzq6;->c(Lhy5;Luw;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    goto :goto_b

    .line 367
    :cond_10
    move-object v8, v0

    .line 368
    :goto_b
    aput-object v8, v5, v6

    .line 369
    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_11
    new-instance p1, Lyq6$a;

    .line 374
    .line 375
    invoke-direct {p1, p2, v5, p3}, Lyq6$a;-><init>(Ldq2;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 376
    .line 377
    .line 378
    :goto_c
    iput-object p1, p0, Lyq6;->d:Lyq6$a;

    .line 379
    .line 380
    invoke-static {}, Lwg0;->c()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    iget-object p3, p0, Lyq6;->b:Ldx;

    .line 385
    .line 386
    instance-of v0, p3, Lex$h$d;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    check-cast p3, Lex$h$d;

    .line 391
    .line 392
    invoke-virtual {p3}, Lex$h$d;->g()[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    array-length p3, p3

    .line 397
    goto :goto_d

    .line 398
    :cond_12
    instance-of p3, p3, Lex$h$c;

    .line 399
    .line 400
    if-eqz p3, :cond_13

    .line 401
    .line 402
    move p3, v3

    .line 403
    goto :goto_d

    .line 404
    :cond_13
    move p3, v1

    .line 405
    :goto_d
    if-lez p3, :cond_14

    .line 406
    .line 407
    invoke-static {v1, p3}, Lvx4;->q(II)Ldq2;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_14
    invoke-virtual {p1}, Lyq6$a;->c()[Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    array-length v0, p1

    .line 419
    move v2, v1

    .line 420
    :goto_e
    if-ge v2, v0, :cond_16

    .line 421
    .line 422
    aget-object v4, p1, v2

    .line 423
    .line 424
    if-eqz v4, :cond_15

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    goto :goto_f

    .line 431
    :cond_15
    move v4, v3

    .line 432
    :goto_f
    add-int/2addr v4, p3

    .line 433
    invoke-static {p3, v4}, Lvx4;->q(II)Ldq2;

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x1

    .line 441
    .line 442
    move p3, v4

    .line 443
    goto :goto_e

    .line 444
    :cond_16
    invoke-static {p2}, Lwg0;->a(Ljava/util/List;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    new-array p2, v1, [Ldq2;

    .line 449
    .line 450
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, [Ldq2;

    .line 455
    .line 456
    iput-object p1, p0, Lyq6;->e:[Ldq2;

    .line 457
    .line 458
    iget-object p1, p0, Lyq6;->d:Lyq6$a;

    .line 459
    .line 460
    invoke-virtual {p1}, Lyq6$a;->a()Ldq2;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    instance-of p2, p1, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz p2, :cond_17

    .line 467
    .line 468
    move-object p2, p1

    .line 469
    check-cast p2, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_17

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    :cond_18
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_1a

    .line 487
    .line 488
    move-object p2, p1

    .line 489
    check-cast p2, Lzp2;

    .line 490
    .line 491
    invoke-virtual {p2}, Lzp2;->c()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    iget-object p3, p0, Lyq6;->d:Lyq6$a;

    .line 496
    .line 497
    invoke-virtual {p3}, Lyq6$a;->c()[Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object p3

    .line 501
    aget-object p2, p3, p2

    .line 502
    .line 503
    if-nez p2, :cond_19

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-le p2, v3, :cond_18

    .line 511
    .line 512
    move v1, v3

    .line 513
    :cond_1a
    :goto_11
    iput-boolean v1, p0, Lyq6;->f:Z

    .line 514
    .line 515
    return-void
.end method

.method public static final c(Ld83;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lih6;->a(Ld83;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lzq6;->m(Lhy5;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyq6;->b:Ldx;

    .line 2
    .line 3
    invoke-interface {v0}, Ldx;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lyq6;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyq6;->d:Lyq6$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyq6$a;->a()Ldq2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lyq6;->d:Lyq6$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lyq6$a;->c()[Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lyq6;->d:Lyq6$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyq6$a;->b()Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Ldq2;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    iget-boolean v3, p0, Lyq6;->f:Z

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    array-length v3, p1

    .line 39
    invoke-static {v3}, Lwg0;->d(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lbq2;->p()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    move v7, v5

    .line 48
    :goto_0
    if-ge v7, v6, :cond_1

    .line 49
    .line 50
    aget-object v8, p1, v7

    .line 51
    .line 52
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lbq2;->p()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0}, Lbq2;->q()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-gt v6, v7, :cond_5

    .line 67
    .line 68
    :goto_1
    aget-object v8, v1, v6

    .line 69
    .line 70
    aget-object v9, p1, v6

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Ljava/lang/reflect/Method;

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    new-array v11, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v11, "it.returnType"

    .line 104
    .line 105
    invoke-static {v10, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ljq6;->g(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    :goto_3
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eq v6, v7, :cond_5

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v0}, Lbq2;->q()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-static {p1}, Lxg;->I([Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-gt v0, v1, :cond_6

    .line 135
    .line 136
    :goto_4
    aget-object v6, p1, v0

    .line 137
    .line 138
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    if-eq v0, v1, :cond_6

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {v3}, Lwg0;->a(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array v0, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_8

    .line 157
    :cond_7
    array-length v3, p1

    .line 158
    new-array v6, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    move v7, v5

    .line 161
    :goto_5
    if-ge v7, v3, :cond_c

    .line 162
    .line 163
    invoke-virtual {v0}, Lbq2;->p()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v0}, Lbq2;->q()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-gt v7, v9, :cond_b

    .line 172
    .line 173
    if-gt v8, v7, :cond_b

    .line 174
    .line 175
    aget-object v8, v1, v7

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    invoke-static {v8}, Lfh0;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move-object v8, v4

    .line 187
    :goto_6
    aget-object v9, p1, v7

    .line 188
    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    if-eqz v9, :cond_a

    .line 193
    .line 194
    new-array v10, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const-string v9, "method.returnType"

    .line 206
    .line 207
    invoke-static {v8, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Ljq6;->g(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    aget-object v9, p1, v7

    .line 216
    .line 217
    :goto_7
    aput-object v9, v6, v7

    .line 218
    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    move-object p1, v6

    .line 223
    :goto_8
    iget-object v0, p0, Lyq6;->b:Ldx;

    .line 224
    .line 225
    invoke-interface {v0, p1}, Ldx;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    return-object v0

    .line 243
    :cond_e
    :goto_9
    return-object p1
.end method

.method public final d(I)Ldq2;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyq6;->e:[Ldq2;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lyq6;->e:[Ldq2;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Ldq2;

    .line 17
    .line 18
    invoke-direct {v0, p1, p1}, Ldq2;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    array-length v1, v0

    .line 23
    sub-int/2addr p1, v1

    .line 24
    invoke-static {v0}, Lxg;->V([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldq2;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbq2;->q()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    new-instance v0, Ldq2;

    .line 38
    .line 39
    invoke-direct {v0, p1, p1}, Ldq2;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lyq6;->b:Ldx;

    .line 2
    .line 3
    invoke-interface {v0}, Ldx;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
