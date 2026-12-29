.class public abstract Lc14;
.super Landroid/opengl/Matrix;
.source "SourceFile"


# direct methods
.method public static invertM([FI[FI)Z
    .locals 37

    .line 1
    aget v0, p2, p3

    .line 2
    .line 3
    add-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    add-int/lit8 v2, p3, 0x2

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    add-int/lit8 v3, p3, 0x3

    .line 12
    .line 13
    aget v3, p2, v3

    .line 14
    .line 15
    add-int/lit8 v4, p3, 0x4

    .line 16
    .line 17
    aget v4, p2, v4

    .line 18
    .line 19
    add-int/lit8 v5, p3, 0x5

    .line 20
    .line 21
    aget v5, p2, v5

    .line 22
    .line 23
    add-int/lit8 v6, p3, 0x6

    .line 24
    .line 25
    aget v6, p2, v6

    .line 26
    .line 27
    add-int/lit8 v7, p3, 0x7

    .line 28
    .line 29
    aget v7, p2, v7

    .line 30
    .line 31
    add-int/lit8 v8, p3, 0x8

    .line 32
    .line 33
    aget v8, p2, v8

    .line 34
    .line 35
    add-int/lit8 v9, p3, 0x9

    .line 36
    .line 37
    aget v9, p2, v9

    .line 38
    .line 39
    add-int/lit8 v10, p3, 0xa

    .line 40
    .line 41
    aget v10, p2, v10

    .line 42
    .line 43
    add-int/lit8 v11, p3, 0xb

    .line 44
    .line 45
    aget v11, p2, v11

    .line 46
    .line 47
    add-int/lit8 v12, p3, 0xc

    .line 48
    .line 49
    aget v12, p2, v12

    .line 50
    .line 51
    add-int/lit8 v13, p3, 0xd

    .line 52
    .line 53
    aget v13, p2, v13

    .line 54
    .line 55
    add-int/lit8 v14, p3, 0xe

    .line 56
    .line 57
    aget v14, p2, v14

    .line 58
    .line 59
    add-int/lit8 v15, p3, 0xf

    .line 60
    .line 61
    aget v15, p2, v15

    .line 62
    .line 63
    mul-float v16, v10, v15

    .line 64
    .line 65
    mul-float v17, v14, v11

    .line 66
    .line 67
    mul-float v18, v6, v15

    .line 68
    .line 69
    mul-float v19, v14, v7

    .line 70
    .line 71
    mul-float v20, v6, v11

    .line 72
    .line 73
    mul-float v21, v10, v7

    .line 74
    .line 75
    mul-float v22, v2, v15

    .line 76
    .line 77
    mul-float v23, v14, v3

    .line 78
    .line 79
    mul-float v24, v2, v11

    .line 80
    .line 81
    mul-float v25, v10, v3

    .line 82
    .line 83
    mul-float v26, v2, v7

    .line 84
    .line 85
    mul-float v27, v6, v3

    .line 86
    .line 87
    mul-float v28, v16, v5

    .line 88
    .line 89
    mul-float v29, v19, v9

    .line 90
    .line 91
    add-float v28, v28, v29

    .line 92
    .line 93
    mul-float v29, v20, v13

    .line 94
    .line 95
    add-float v28, v28, v29

    .line 96
    .line 97
    mul-float v29, v17, v5

    .line 98
    .line 99
    mul-float v30, v18, v9

    .line 100
    .line 101
    add-float v29, v29, v30

    .line 102
    .line 103
    mul-float v30, v21, v13

    .line 104
    .line 105
    add-float v29, v29, v30

    .line 106
    .line 107
    sub-float v28, v28, v29

    .line 108
    .line 109
    mul-float v29, v17, v1

    .line 110
    .line 111
    mul-float v30, v22, v9

    .line 112
    .line 113
    add-float v29, v29, v30

    .line 114
    .line 115
    mul-float v30, v25, v13

    .line 116
    .line 117
    add-float v29, v29, v30

    .line 118
    .line 119
    mul-float v30, v16, v1

    .line 120
    .line 121
    mul-float v31, v23, v9

    .line 122
    .line 123
    add-float v30, v30, v31

    .line 124
    .line 125
    mul-float v31, v24, v13

    .line 126
    .line 127
    add-float v30, v30, v31

    .line 128
    .line 129
    sub-float v29, v29, v30

    .line 130
    .line 131
    mul-float v30, v18, v1

    .line 132
    .line 133
    mul-float v31, v23, v5

    .line 134
    .line 135
    add-float v30, v30, v31

    .line 136
    .line 137
    mul-float v31, v26, v13

    .line 138
    .line 139
    add-float v30, v30, v31

    .line 140
    .line 141
    mul-float v31, v19, v1

    .line 142
    .line 143
    mul-float v32, v22, v5

    .line 144
    .line 145
    add-float v31, v31, v32

    .line 146
    .line 147
    mul-float v32, v27, v13

    .line 148
    .line 149
    add-float v31, v31, v32

    .line 150
    .line 151
    sub-float v30, v30, v31

    .line 152
    .line 153
    mul-float v31, v21, v1

    .line 154
    .line 155
    mul-float v32, v24, v5

    .line 156
    .line 157
    add-float v31, v31, v32

    .line 158
    .line 159
    mul-float v32, v27, v9

    .line 160
    .line 161
    add-float v31, v31, v32

    .line 162
    .line 163
    mul-float v32, v20, v1

    .line 164
    .line 165
    mul-float v33, v25, v5

    .line 166
    .line 167
    add-float v32, v32, v33

    .line 168
    .line 169
    mul-float v33, v26, v9

    .line 170
    .line 171
    add-float v32, v32, v33

    .line 172
    .line 173
    sub-float v31, v31, v32

    .line 174
    .line 175
    mul-float v32, v17, v4

    .line 176
    .line 177
    mul-float v33, v18, v8

    .line 178
    .line 179
    add-float v32, v32, v33

    .line 180
    .line 181
    mul-float v33, v21, v12

    .line 182
    .line 183
    add-float v32, v32, v33

    .line 184
    .line 185
    mul-float v33, v16, v4

    .line 186
    .line 187
    mul-float v34, v19, v8

    .line 188
    .line 189
    add-float v33, v33, v34

    .line 190
    .line 191
    mul-float v34, v20, v12

    .line 192
    .line 193
    add-float v33, v33, v34

    .line 194
    .line 195
    sub-float v32, v32, v33

    .line 196
    .line 197
    mul-float v16, v16, v0

    .line 198
    .line 199
    mul-float v33, v23, v8

    .line 200
    .line 201
    add-float v16, v16, v33

    .line 202
    .line 203
    mul-float v33, v24, v12

    .line 204
    .line 205
    add-float v16, v16, v33

    .line 206
    .line 207
    mul-float v17, v17, v0

    .line 208
    .line 209
    mul-float v33, v22, v8

    .line 210
    .line 211
    add-float v17, v17, v33

    .line 212
    .line 213
    mul-float v33, v25, v12

    .line 214
    .line 215
    add-float v17, v17, v33

    .line 216
    .line 217
    sub-float v16, v16, v17

    .line 218
    .line 219
    mul-float v19, v19, v0

    .line 220
    .line 221
    mul-float v22, v22, v4

    .line 222
    .line 223
    add-float v19, v19, v22

    .line 224
    .line 225
    mul-float v17, v27, v12

    .line 226
    .line 227
    add-float v19, v19, v17

    .line 228
    .line 229
    mul-float v18, v18, v0

    .line 230
    .line 231
    mul-float v23, v23, v4

    .line 232
    .line 233
    add-float v18, v18, v23

    .line 234
    .line 235
    mul-float v17, v26, v12

    .line 236
    .line 237
    add-float v18, v18, v17

    .line 238
    .line 239
    sub-float v19, v19, v18

    .line 240
    .line 241
    mul-float v20, v20, v0

    .line 242
    .line 243
    mul-float v25, v25, v4

    .line 244
    .line 245
    add-float v20, v20, v25

    .line 246
    .line 247
    mul-float v26, v26, v8

    .line 248
    .line 249
    add-float v20, v20, v26

    .line 250
    .line 251
    mul-float v21, v21, v0

    .line 252
    .line 253
    mul-float v24, v24, v4

    .line 254
    .line 255
    add-float v21, v21, v24

    .line 256
    .line 257
    mul-float v27, v27, v8

    .line 258
    .line 259
    add-float v21, v21, v27

    .line 260
    .line 261
    sub-float v20, v20, v21

    .line 262
    .line 263
    mul-float v17, v8, v13

    .line 264
    .line 265
    mul-float v18, v12, v9

    .line 266
    .line 267
    mul-float v21, v4, v13

    .line 268
    .line 269
    mul-float v22, v12, v5

    .line 270
    .line 271
    mul-float v23, v4, v9

    .line 272
    .line 273
    mul-float v24, v8, v5

    .line 274
    .line 275
    mul-float/2addr v13, v0

    .line 276
    mul-float v25, v12, v1

    .line 277
    .line 278
    mul-float/2addr v9, v0

    .line 279
    mul-float v26, v8, v1

    .line 280
    .line 281
    mul-float/2addr v5, v0

    .line 282
    mul-float/2addr v1, v4

    .line 283
    mul-float v27, v17, v7

    .line 284
    .line 285
    mul-float v33, v22, v11

    .line 286
    .line 287
    add-float v27, v27, v33

    .line 288
    .line 289
    mul-float v33, v23, v15

    .line 290
    .line 291
    add-float v27, v27, v33

    .line 292
    .line 293
    mul-float v33, v18, v7

    .line 294
    .line 295
    mul-float v34, v21, v11

    .line 296
    .line 297
    add-float v33, v33, v34

    .line 298
    .line 299
    mul-float v34, v24, v15

    .line 300
    .line 301
    add-float v33, v33, v34

    .line 302
    .line 303
    sub-float v27, v27, v33

    .line 304
    .line 305
    mul-float v33, v18, v3

    .line 306
    .line 307
    mul-float v34, v13, v11

    .line 308
    .line 309
    add-float v33, v33, v34

    .line 310
    .line 311
    mul-float v34, v26, v15

    .line 312
    .line 313
    add-float v33, v33, v34

    .line 314
    .line 315
    mul-float v34, v17, v3

    .line 316
    .line 317
    mul-float v35, v25, v11

    .line 318
    .line 319
    add-float v34, v34, v35

    .line 320
    .line 321
    mul-float v35, v9, v15

    .line 322
    .line 323
    add-float v34, v34, v35

    .line 324
    .line 325
    sub-float v33, v33, v34

    .line 326
    .line 327
    mul-float v34, v21, v3

    .line 328
    .line 329
    mul-float v35, v25, v7

    .line 330
    .line 331
    add-float v34, v34, v35

    .line 332
    .line 333
    mul-float v35, v5, v15

    .line 334
    .line 335
    add-float v34, v34, v35

    .line 336
    .line 337
    mul-float v35, v22, v3

    .line 338
    .line 339
    mul-float v36, v13, v7

    .line 340
    .line 341
    add-float v35, v35, v36

    .line 342
    .line 343
    mul-float/2addr v15, v1

    .line 344
    add-float v35, v35, v15

    .line 345
    .line 346
    sub-float v34, v34, v35

    .line 347
    .line 348
    mul-float v15, v24, v3

    .line 349
    .line 350
    mul-float v35, v9, v7

    .line 351
    .line 352
    add-float v15, v15, v35

    .line 353
    .line 354
    mul-float v35, v1, v11

    .line 355
    .line 356
    add-float v15, v15, v35

    .line 357
    .line 358
    mul-float v3, v3, v23

    .line 359
    .line 360
    mul-float v7, v7, v26

    .line 361
    .line 362
    add-float/2addr v3, v7

    .line 363
    mul-float/2addr v11, v5

    .line 364
    add-float/2addr v3, v11

    .line 365
    sub-float/2addr v15, v3

    .line 366
    mul-float v3, v21, v10

    .line 367
    .line 368
    mul-float v7, v24, v14

    .line 369
    .line 370
    add-float/2addr v3, v7

    .line 371
    mul-float v7, v18, v6

    .line 372
    .line 373
    add-float/2addr v3, v7

    .line 374
    mul-float v7, v23, v14

    .line 375
    .line 376
    mul-float v11, v17, v6

    .line 377
    .line 378
    add-float/2addr v7, v11

    .line 379
    mul-float v11, v22, v10

    .line 380
    .line 381
    add-float/2addr v7, v11

    .line 382
    sub-float/2addr v3, v7

    .line 383
    mul-float v7, v9, v14

    .line 384
    .line 385
    mul-float v17, v17, v2

    .line 386
    .line 387
    add-float v7, v7, v17

    .line 388
    .line 389
    mul-float v11, v25, v10

    .line 390
    .line 391
    add-float/2addr v7, v11

    .line 392
    mul-float v11, v13, v10

    .line 393
    .line 394
    mul-float v17, v26, v14

    .line 395
    .line 396
    add-float v11, v11, v17

    .line 397
    .line 398
    mul-float v18, v18, v2

    .line 399
    .line 400
    add-float v11, v11, v18

    .line 401
    .line 402
    sub-float/2addr v7, v11

    .line 403
    mul-float/2addr v13, v6

    .line 404
    mul-float v11, v1, v14

    .line 405
    .line 406
    add-float/2addr v13, v11

    .line 407
    mul-float v22, v22, v2

    .line 408
    .line 409
    add-float v13, v13, v22

    .line 410
    .line 411
    mul-float/2addr v14, v5

    .line 412
    mul-float v21, v21, v2

    .line 413
    .line 414
    add-float v14, v14, v21

    .line 415
    .line 416
    mul-float v25, v25, v6

    .line 417
    .line 418
    add-float v14, v14, v25

    .line 419
    .line 420
    sub-float/2addr v13, v14

    .line 421
    mul-float/2addr v5, v10

    .line 422
    mul-float v23, v23, v2

    .line 423
    .line 424
    add-float v5, v5, v23

    .line 425
    .line 426
    mul-float v26, v26, v6

    .line 427
    .line 428
    add-float v5, v5, v26

    .line 429
    .line 430
    mul-float/2addr v9, v6

    .line 431
    mul-float/2addr v1, v10

    .line 432
    add-float/2addr v9, v1

    .line 433
    mul-float v24, v24, v2

    .line 434
    .line 435
    add-float v9, v9, v24

    .line 436
    .line 437
    sub-float/2addr v5, v9

    .line 438
    mul-float v0, v0, v28

    .line 439
    .line 440
    mul-float v4, v4, v29

    .line 441
    .line 442
    add-float/2addr v0, v4

    .line 443
    mul-float v8, v8, v30

    .line 444
    .line 445
    add-float/2addr v0, v8

    .line 446
    mul-float v12, v12, v31

    .line 447
    .line 448
    add-float/2addr v0, v12

    .line 449
    const/high16 v1, 0x3f800000    # 1.0f

    .line 450
    .line 451
    div-float/2addr v1, v0

    .line 452
    mul-float v28, v28, v1

    .line 453
    .line 454
    aput v28, p0, p1

    .line 455
    .line 456
    add-int/lit8 v0, p1, 0x1

    .line 457
    .line 458
    mul-float v29, v29, v1

    .line 459
    .line 460
    aput v29, p0, v0

    .line 461
    .line 462
    add-int/lit8 v0, p1, 0x2

    .line 463
    .line 464
    mul-float v30, v30, v1

    .line 465
    .line 466
    aput v30, p0, v0

    .line 467
    .line 468
    add-int/lit8 v0, p1, 0x3

    .line 469
    .line 470
    mul-float v31, v31, v1

    .line 471
    .line 472
    aput v31, p0, v0

    .line 473
    .line 474
    add-int/lit8 v0, p1, 0x4

    .line 475
    .line 476
    mul-float v32, v32, v1

    .line 477
    .line 478
    aput v32, p0, v0

    .line 479
    .line 480
    add-int/lit8 v0, p1, 0x5

    .line 481
    .line 482
    mul-float v16, v16, v1

    .line 483
    .line 484
    aput v16, p0, v0

    .line 485
    .line 486
    add-int/lit8 v0, p1, 0x6

    .line 487
    .line 488
    mul-float v19, v19, v1

    .line 489
    .line 490
    aput v19, p0, v0

    .line 491
    .line 492
    add-int/lit8 v0, p1, 0x7

    .line 493
    .line 494
    mul-float v20, v20, v1

    .line 495
    .line 496
    aput v20, p0, v0

    .line 497
    .line 498
    add-int/lit8 v0, p1, 0x8

    .line 499
    .line 500
    mul-float v27, v27, v1

    .line 501
    .line 502
    aput v27, p0, v0

    .line 503
    .line 504
    add-int/lit8 v0, p1, 0x9

    .line 505
    .line 506
    mul-float v33, v33, v1

    .line 507
    .line 508
    aput v33, p0, v0

    .line 509
    .line 510
    add-int/lit8 v0, p1, 0xa

    .line 511
    .line 512
    mul-float v34, v34, v1

    .line 513
    .line 514
    aput v34, p0, v0

    .line 515
    .line 516
    add-int/lit8 v0, p1, 0xb

    .line 517
    .line 518
    mul-float/2addr v15, v1

    .line 519
    aput v15, p0, v0

    .line 520
    .line 521
    add-int/lit8 v0, p1, 0xc

    .line 522
    .line 523
    mul-float/2addr v3, v1

    .line 524
    aput v3, p0, v0

    .line 525
    .line 526
    add-int/lit8 v0, p1, 0xd

    .line 527
    .line 528
    mul-float/2addr v7, v1

    .line 529
    aput v7, p0, v0

    .line 530
    .line 531
    add-int/lit8 v0, p1, 0xe

    .line 532
    .line 533
    mul-float/2addr v13, v1

    .line 534
    aput v13, p0, v0

    .line 535
    .line 536
    add-int/lit8 v0, p1, 0xf

    .line 537
    .line 538
    mul-float/2addr v5, v1

    .line 539
    aput v5, p0, v0

    .line 540
    .line 541
    const/4 v0, 0x1

    .line 542
    return v0
.end method
