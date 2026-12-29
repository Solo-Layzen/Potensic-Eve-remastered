.class public final Li52;
.super Lyn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li52$a;,
        Li52$b;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Li52$b;

.field public g:Li52$b;

.field public h:Li52$a;

.field public i:Ljava/lang/Integer;

.field public j:Lri6;

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 8

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    aget-byte p3, p1, p2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    iput-boolean v2, p0, Li52;->b:Z

    .line 16
    .line 17
    invoke-static {p3, v0}, Lbm4;->k(BI)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ne p3, v1, :cond_1

    .line 22
    .line 23
    move p3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, v0

    .line 26
    :goto_1
    iput-boolean p3, p0, Li52;->c:Z

    .line 27
    .line 28
    aget-byte p3, p1, p2

    .line 29
    .line 30
    invoke-static {p3, v1}, Lbm4;->k(BI)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, v1, :cond_2

    .line 35
    .line 36
    move p3, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p3, v0

    .line 39
    :goto_2
    iput-boolean p3, p0, Li52;->d:Z

    .line 40
    .line 41
    aget-byte p3, p1, p2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {p3, v2}, Lbm4;->k(BI)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p3, v1, :cond_3

    .line 49
    .line 50
    move p3, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move p3, v0

    .line 53
    :goto_3
    iput-boolean p3, p0, Li52;->e:Z

    .line 54
    .line 55
    iget-boolean p3, p0, Li52;->b:Z

    .line 56
    .line 57
    if-eqz p3, :cond_20

    .line 58
    .line 59
    new-instance p3, Li52$b;

    .line 60
    .line 61
    invoke-direct {p3, p0}, Li52$b;-><init>(Li52;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Li52;->f:Li52$b;

    .line 65
    .line 66
    add-int/lit8 v3, p2, 0x1

    .line 67
    .line 68
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p3, v3}, Li52$b;->q(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 80
    .line 81
    if-nez p3, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    add-int/lit8 v3, p2, 0x3

    .line 85
    .line 86
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p3, v3}, Li52$b;->n(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 98
    .line 99
    if-nez p3, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    add-int/lit8 v3, p2, 0x5

    .line 103
    .line 104
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p3, v3}, Li52$b;->m(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 116
    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    add-int/lit8 v3, p2, 0x7

    .line 121
    .line 122
    aget-byte v3, p1, v3

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p3, v3}, Li52$b;->k(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    :goto_6
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 132
    .line 133
    if-nez p3, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    add-int/lit8 v3, p2, 0x8

    .line 137
    .line 138
    aget-byte v3, p1, v3

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p3, v3}, Li52$b;->l(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    :goto_7
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 148
    .line 149
    if-nez p3, :cond_8

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    add-int/lit8 v3, p2, 0x9

    .line 153
    .line 154
    aget-byte v3, p1, v3

    .line 155
    .line 156
    sub-int/2addr v3, v2

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p3, v3}, Li52$b;->s(Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    :goto_8
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 165
    .line 166
    if-nez p3, :cond_9

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    add-int/lit8 v3, p2, 0xa

    .line 170
    .line 171
    aget-byte v3, p1, v3

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p3, v3}, Li52$b;->r(Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    :goto_9
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 181
    .line 182
    if-nez p3, :cond_a

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    add-int/lit8 v3, p2, 0xb

    .line 186
    .line 187
    aget-byte v3, p1, v3

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p3, v3}, Li52$b;->t(Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    :goto_a
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 197
    .line 198
    if-nez p3, :cond_b

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    add-int/lit8 v3, p2, 0xc

    .line 202
    .line 203
    aget-byte v3, p1, v3

    .line 204
    .line 205
    invoke-static {v3, v0}, Lbm4;->k(BI)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p3, v3}, Li52$b;->p(Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    :goto_b
    iget-object p3, p0, Li52;->f:Li52$b;

    .line 217
    .line 218
    if-nez p3, :cond_c

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_c
    add-int/lit8 v3, p2, 0xc

    .line 222
    .line 223
    aget-byte v3, p1, v3

    .line 224
    .line 225
    invoke-static {v3, v1}, Lbm4;->k(BI)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p3, v3}, Li52$b;->o(Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    :goto_c
    new-instance p3, Li52$b;

    .line 237
    .line 238
    invoke-direct {p3, p0}, Li52$b;-><init>(Li52;)V

    .line 239
    .line 240
    .line 241
    iput-object p3, p0, Li52;->g:Li52$b;

    .line 242
    .line 243
    add-int/lit8 v3, p2, 0xd

    .line 244
    .line 245
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p3, v3}, Li52$b;->q(Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 257
    .line 258
    if-nez p3, :cond_d

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_d
    add-int/lit8 v3, p2, 0xf

    .line 262
    .line 263
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p3, v3}, Li52$b;->n(Ljava/lang/Integer;)V

    .line 272
    .line 273
    .line 274
    :goto_d
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 275
    .line 276
    if-nez p3, :cond_e

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_e
    add-int/lit8 v3, p2, 0x11

    .line 280
    .line 281
    invoke-static {p1, v3}, Lbm4;->y([BI)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {p3, v3}, Li52$b;->m(Ljava/lang/Integer;)V

    .line 290
    .line 291
    .line 292
    :goto_e
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 293
    .line 294
    if-nez p3, :cond_f

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_f
    add-int/lit8 v3, p2, 0x13

    .line 298
    .line 299
    aget-byte v3, p1, v3

    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {p3, v3}, Li52$b;->k(Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    :goto_f
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 309
    .line 310
    if-nez p3, :cond_10

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_10
    add-int/lit8 v3, p2, 0x14

    .line 314
    .line 315
    aget-byte v3, p1, v3

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p3, v3}, Li52$b;->l(Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    :goto_10
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 325
    .line 326
    if-nez p3, :cond_11

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_11
    add-int/lit8 v3, p2, 0x15

    .line 330
    .line 331
    aget-byte v3, p1, v3

    .line 332
    .line 333
    sub-int/2addr v3, v2

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {p3, v3}, Li52$b;->s(Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    :goto_11
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 342
    .line 343
    if-nez p3, :cond_12

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_12
    add-int/lit8 v3, p2, 0x16

    .line 347
    .line 348
    aget-byte v3, p1, v3

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {p3, v3}, Li52$b;->r(Ljava/lang/Integer;)V

    .line 355
    .line 356
    .line 357
    :goto_12
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 358
    .line 359
    if-nez p3, :cond_13

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_13
    add-int/lit8 v3, p2, 0x17

    .line 363
    .line 364
    aget-byte v3, p1, v3

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {p3, v3}, Li52$b;->t(Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    :goto_13
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 374
    .line 375
    if-nez p3, :cond_14

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_14
    add-int/lit8 v3, p2, 0x18

    .line 379
    .line 380
    aget-byte v3, p1, v3

    .line 381
    .line 382
    invoke-static {v3, v0}, Lbm4;->k(BI)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p3, v3}, Li52$b;->p(Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    :goto_14
    iget-object p3, p0, Li52;->g:Li52$b;

    .line 394
    .line 395
    if-nez p3, :cond_15

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_15
    add-int/lit8 v3, p2, 0x18

    .line 399
    .line 400
    aget-byte v3, p1, v3

    .line 401
    .line 402
    invoke-static {v3, v1}, Lbm4;->k(BI)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {p3, v3}, Li52$b;->o(Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    :goto_15
    new-instance p3, Li52$a;

    .line 414
    .line 415
    invoke-direct {p3, p0}, Li52$a;-><init>(Li52;)V

    .line 416
    .line 417
    .line 418
    iput-object p3, p0, Li52;->h:Li52$a;

    .line 419
    .line 420
    add-int/lit8 v3, p2, 0x19

    .line 421
    .line 422
    aget-byte v3, p1, v3

    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {p3, v3}, Li52$a;->i(Ljava/lang/Integer;)V

    .line 429
    .line 430
    .line 431
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 432
    .line 433
    if-nez p3, :cond_16

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_16
    add-int/lit8 v3, p2, 0x1a

    .line 437
    .line 438
    aget-byte v3, p1, v3

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {p3, v3}, Li52$a;->h(Ljava/lang/Integer;)V

    .line 445
    .line 446
    .line 447
    :goto_16
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 448
    .line 449
    if-nez p3, :cond_17

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_17
    add-int/lit8 v3, p2, 0x1b

    .line 453
    .line 454
    aget-byte v3, p1, v3

    .line 455
    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {p3, v3}, Li52$a;->g(Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    :goto_17
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 464
    .line 465
    if-nez p3, :cond_18

    .line 466
    .line 467
    goto :goto_18

    .line 468
    :cond_18
    add-int/lit8 v3, p2, 0x1c

    .line 469
    .line 470
    aget-byte v3, p1, v3

    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {p3, v3}, Li52$a;->j(Ljava/lang/Integer;)V

    .line 477
    .line 478
    .line 479
    :goto_18
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 480
    .line 481
    if-eqz p3, :cond_19

    .line 482
    .line 483
    invoke-virtual {p3}, Li52$a;->d()Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object p3

    .line 487
    if-eqz p3, :cond_19

    .line 488
    .line 489
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 490
    .line 491
    .line 492
    :cond_19
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 493
    .line 494
    if-eqz p3, :cond_1a

    .line 495
    .line 496
    invoke-virtual {p3}, Li52$a;->e()Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object p3

    .line 500
    if-eqz p3, :cond_1a

    .line 501
    .line 502
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 503
    .line 504
    .line 505
    :cond_1a
    iget-object p3, p0, Li52;->h:Li52$a;

    .line 506
    .line 507
    if-eqz p3, :cond_1b

    .line 508
    .line 509
    invoke-virtual {p3}, Li52$a;->c()Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p3

    .line 513
    goto :goto_19

    .line 514
    :cond_1b
    const/4 p3, 0x0

    .line 515
    :goto_19
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result p3

    .line 522
    move v3, v0

    .line 523
    move v4, v3

    .line 524
    :goto_1a
    if-ge v3, p3, :cond_1e

    .line 525
    .line 526
    add-int/lit8 v4, p2, 0x1d

    .line 527
    .line 528
    mul-int/lit8 v5, v3, 0x8

    .line 529
    .line 530
    add-int/2addr v4, v5

    .line 531
    invoke-static {p1, v4}, Lbm4;->s([BI)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    div-int/lit16 v5, v5, 0x3e8

    .line 536
    .line 537
    add-int/lit8 v6, v4, 0x4

    .line 538
    .line 539
    invoke-static {p1, v6}, Lbm4;->t([BI)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    iget-object v7, p0, Li52;->h:Li52$a;

    .line 544
    .line 545
    if-eqz v7, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v7}, Li52$a;->d()Ljava/util/ArrayList;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-eqz v7, :cond_1c

    .line 552
    .line 553
    invoke-static {v5}, Lri6;->c(I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v5}, Lri6;->a(I)Lri6;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_1c
    iget-object v5, p0, Li52;->h:Li52$a;

    .line 565
    .line 566
    if-eqz v5, :cond_1d

    .line 567
    .line 568
    invoke-virtual {v5}, Li52$a;->e()Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-eqz v5, :cond_1d

    .line 573
    .line 574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_1d
    add-int/lit8 v4, v4, 0x8

    .line 582
    .line 583
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :cond_1e
    :try_start_0
    aget-byte p2, p1, v4

    .line 587
    .line 588
    sub-int/2addr p2, v2

    .line 589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    iput-object p2, p0, Li52;->i:Ljava/lang/Integer;

    .line 594
    .line 595
    add-int/lit8 p2, v4, 0x1

    .line 596
    .line 597
    invoke-static {p1, p2}, Lbm4;->j([BI)I

    .line 598
    .line 599
    .line 600
    move-result p2

    .line 601
    invoke-static {p2}, Lri6;->c(I)I

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    invoke-static {p2}, Lri6;->a(I)Lri6;

    .line 606
    .line 607
    .line 608
    move-result-object p2

    .line 609
    iput-object p2, p0, Li52;->j:Lri6;

    .line 610
    .line 611
    add-int/lit8 p2, v4, 0x5

    .line 612
    .line 613
    aget-byte p2, p1, p2

    .line 614
    .line 615
    if-ne p2, v1, :cond_1f

    .line 616
    .line 617
    move v0, v1

    .line 618
    :cond_1f
    iput-boolean v0, p0, Li52;->k:Z

    .line 619
    .line 620
    add-int/lit8 v4, v4, 0x6

    .line 621
    .line 622
    invoke-static {p1, v4}, Lbm4;->z([BI)I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    iput p1, p0, Li52;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 627
    .line 628
    :catch_0
    :cond_20
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li52;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Li52$b;
    .locals 1

    .line 1
    iget-object v0, p0, Li52;->g:Li52$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Li52;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lri6;
    .locals 1

    .line 1
    iget-object v0, p0, Li52;->j:Lri6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Li52$b;
    .locals 1

    .line 1
    iget-object v0, p0, Li52;->f:Li52$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Li52$a;
    .locals 1

    .line 1
    iget-object v0, p0, Li52;->h:Li52$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Li52;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li52;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li52;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li52;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li52;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FpvRevDebug(isSuccess="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Li52;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", \n isGetRemoterInfoFailed="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Li52;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", \n isGetFlightInfoFailed="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Li52;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", \n isGetScanInfoFailed="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Li52;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",\n remoterInfo="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Li52;->f:Li52$b;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", \n flightInfo="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Li52;->g:Li52$b;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", \n scanInfo="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Li52;->h:Li52$a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ")\n mcs="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Li52;->i:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")\n mcsThroughPut="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Li52;->j:Lri6;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ")\n devRfState="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Li52;->k:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ")\n videoRate="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Li52;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x29

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
