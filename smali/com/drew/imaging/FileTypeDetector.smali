.class public Lcom/drew/imaging/FileTypeDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final _bytesNeeded:I

.field private static final _fixedCheckers:[Lcom/drew/imaging/TypeChecker;

.field private static final _root:Lcom/drew/lang/ByteTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/drew/lang/ByteTrie<",
            "Lcom/drew/imaging/FileType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x10

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    new-instance v9, Lcom/drew/imaging/quicktime/QuickTimeTypeChecker;

    .line 13
    .line 14
    invoke-direct {v9}, Lcom/drew/imaging/quicktime/QuickTimeTypeChecker;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lcom/drew/imaging/riff/RiffTypeChecker;

    .line 18
    .line 19
    invoke-direct {v10}, Lcom/drew/imaging/riff/RiffTypeChecker;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v11, Lcom/drew/imaging/mp3/MpegAudioTypeChecker;

    .line 23
    .line 24
    invoke-direct {v11}, Lcom/drew/imaging/mp3/MpegAudioTypeChecker;-><init>()V

    .line 25
    .line 26
    .line 27
    new-array v12, v5, [Lcom/drew/imaging/TypeChecker;

    .line 28
    .line 29
    aput-object v9, v12, v8

    .line 30
    .line 31
    aput-object v10, v12, v6

    .line 32
    .line 33
    aput-object v11, v12, v7

    .line 34
    .line 35
    sput-object v12, Lcom/drew/imaging/FileTypeDetector;->_fixedCheckers:[Lcom/drew/imaging/TypeChecker;

    .line 36
    .line 37
    new-instance v9, Lcom/drew/lang/ByteTrie;

    .line 38
    .line 39
    invoke-direct {v9}, Lcom/drew/lang/ByteTrie;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v9, Lcom/drew/imaging/FileTypeDetector;->_root:Lcom/drew/lang/ByteTrie;

    .line 43
    .line 44
    sget-object v10, Lcom/drew/imaging/FileType;->Unknown:Lcom/drew/imaging/FileType;

    .line 45
    .line 46
    invoke-virtual {v9, v10}, Lcom/drew/lang/ByteTrie;->setDefaultValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v10, Lcom/drew/imaging/FileType;->Jpeg:Lcom/drew/imaging/FileType;

    .line 50
    .line 51
    new-array v11, v7, [B

    .line 52
    .line 53
    fill-array-data v11, :array_0

    .line 54
    .line 55
    .line 56
    filled-new-array {v11}, [[B

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v9, v10, v11}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 61
    .line 62
    .line 63
    sget-object v10, Lcom/drew/imaging/FileType;->Tiff:Lcom/drew/imaging/FileType;

    .line 64
    .line 65
    const-string v11, "II"

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    new-array v14, v7, [B

    .line 72
    .line 73
    fill-array-data v14, :array_1

    .line 74
    .line 75
    .line 76
    filled-new-array {v13, v14}, [[B

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 81
    .line 82
    .line 83
    const-string v13, "MM"

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    new-array v14, v7, [B

    .line 90
    .line 91
    fill-array-data v14, :array_2

    .line 92
    .line 93
    .line 94
    filled-new-array {v13, v14}, [[B

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 99
    .line 100
    .line 101
    sget-object v10, Lcom/drew/imaging/FileType;->Psd:Lcom/drew/imaging/FileType;

    .line 102
    .line 103
    const-string v13, "8BPS"

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    filled-new-array {v13}, [[B

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lcom/drew/imaging/FileType;->Png:Lcom/drew/imaging/FileType;

    .line 117
    .line 118
    new-array v13, v3, [B

    .line 119
    .line 120
    fill-array-data v13, :array_3

    .line 121
    .line 122
    .line 123
    filled-new-array {v13}, [[B

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Lcom/drew/imaging/FileType;->Bmp:Lcom/drew/imaging/FileType;

    .line 131
    .line 132
    const-string v13, "BM"

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    filled-new-array {v13}, [[B

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 143
    .line 144
    .line 145
    const-string v13, "BA"

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    filled-new-array {v13}, [[B

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 156
    .line 157
    .line 158
    const-string v13, "CI"

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    filled-new-array {v13}, [[B

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 169
    .line 170
    .line 171
    const-string v13, "CP"

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    filled-new-array {v13}, [[B

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 182
    .line 183
    .line 184
    const-string v13, "IC"

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    filled-new-array {v13}, [[B

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 195
    .line 196
    .line 197
    const-string v13, "PT"

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    filled-new-array {v13}, [[B

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Lcom/drew/imaging/FileType;->Gif:Lcom/drew/imaging/FileType;

    .line 211
    .line 212
    const-string v13, "GIF87a"

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    filled-new-array {v13}, [[B

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 223
    .line 224
    .line 225
    const-string v13, "GIF89a"

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    filled-new-array {v13}, [[B

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 236
    .line 237
    .line 238
    sget-object v10, Lcom/drew/imaging/FileType;->Ico:Lcom/drew/imaging/FileType;

    .line 239
    .line 240
    new-array v13, v2, [B

    .line 241
    .line 242
    fill-array-data v13, :array_4

    .line 243
    .line 244
    .line 245
    filled-new-array {v13}, [[B

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 250
    .line 251
    .line 252
    sget-object v10, Lcom/drew/imaging/FileType;->Pcx:Lcom/drew/imaging/FileType;

    .line 253
    .line 254
    new-array v13, v5, [B

    .line 255
    .line 256
    fill-array-data v13, :array_5

    .line 257
    .line 258
    .line 259
    filled-new-array {v13}, [[B

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 264
    .line 265
    .line 266
    new-array v13, v5, [B

    .line 267
    .line 268
    fill-array-data v13, :array_6

    .line 269
    .line 270
    .line 271
    filled-new-array {v13}, [[B

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 276
    .line 277
    .line 278
    new-array v13, v5, [B

    .line 279
    .line 280
    fill-array-data v13, :array_7

    .line 281
    .line 282
    .line 283
    filled-new-array {v13}, [[B

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 288
    .line 289
    .line 290
    new-array v13, v5, [B

    .line 291
    .line 292
    fill-array-data v13, :array_8

    .line 293
    .line 294
    .line 295
    filled-new-array {v13}, [[B

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lcom/drew/imaging/FileType;->Arw:Lcom/drew/imaging/FileType;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    new-array v14, v2, [B

    .line 309
    .line 310
    fill-array-data v14, :array_9

    .line 311
    .line 312
    .line 313
    filled-new-array {v13, v14}, [[B

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 318
    .line 319
    .line 320
    sget-object v10, Lcom/drew/imaging/FileType;->Crw:Lcom/drew/imaging/FileType;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    new-array v14, v2, [B

    .line 327
    .line 328
    fill-array-data v14, :array_a

    .line 329
    .line 330
    .line 331
    const-string v15, "HEAPCCDR"

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    filled-new-array {v13, v14, v15}, [[B

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 342
    .line 343
    .line 344
    sget-object v10, Lcom/drew/imaging/FileType;->Cr2:Lcom/drew/imaging/FileType;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    new-array v14, v4, [B

    .line 351
    .line 352
    fill-array-data v14, :array_b

    .line 353
    .line 354
    .line 355
    filled-new-array {v13, v14}, [[B

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 360
    .line 361
    .line 362
    sget-object v10, Lcom/drew/imaging/FileType;->Orf:Lcom/drew/imaging/FileType;

    .line 363
    .line 364
    const-string v13, "IIRO"

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    new-array v14, v7, [B

    .line 371
    .line 372
    fill-array-data v14, :array_c

    .line 373
    .line 374
    .line 375
    filled-new-array {v13, v14}, [[B

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 380
    .line 381
    .line 382
    const-string v13, "MMOR"

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    new-array v14, v7, [B

    .line 389
    .line 390
    fill-array-data v14, :array_d

    .line 391
    .line 392
    .line 393
    filled-new-array {v13, v14}, [[B

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 398
    .line 399
    .line 400
    const-string v13, "IIRS"

    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    new-array v14, v7, [B

    .line 407
    .line 408
    fill-array-data v14, :array_e

    .line 409
    .line 410
    .line 411
    filled-new-array {v13, v14}, [[B

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 416
    .line 417
    .line 418
    sget-object v10, Lcom/drew/imaging/FileType;->Raf:Lcom/drew/imaging/FileType;

    .line 419
    .line 420
    const-string v13, "FUJIFILMCCD-RAW"

    .line 421
    .line 422
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    filled-new-array {v13}, [[B

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v9, v10, v13}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 431
    .line 432
    .line 433
    sget-object v10, Lcom/drew/imaging/FileType;->Rw2:Lcom/drew/imaging/FileType;

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    new-array v13, v7, [B

    .line 440
    .line 441
    fill-array-data v13, :array_f

    .line 442
    .line 443
    .line 444
    filled-new-array {v11, v13}, [[B

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v9, v10, v11}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 449
    .line 450
    .line 451
    sget-object v10, Lcom/drew/imaging/FileType;->Eps:Lcom/drew/imaging/FileType;

    .line 452
    .line 453
    const-string v11, "%!PS"

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    filled-new-array {v11}, [[B

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v9, v10, v11}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 464
    .line 465
    .line 466
    new-array v11, v2, [B

    .line 467
    .line 468
    fill-array-data v11, :array_10

    .line 469
    .line 470
    .line 471
    filled-new-array {v11}, [[B

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v9, v10, v11}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 476
    .line 477
    .line 478
    sget-object v10, Lcom/drew/imaging/FileType;->Aac:Lcom/drew/imaging/FileType;

    .line 479
    .line 480
    new-array v11, v7, [B

    .line 481
    .line 482
    fill-array-data v11, :array_11

    .line 483
    .line 484
    .line 485
    filled-new-array {v11}, [[B

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v9, v10, v11}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 490
    .line 491
    .line 492
    new-array v7, v7, [B

    .line 493
    .line 494
    fill-array-data v7, :array_12

    .line 495
    .line 496
    .line 497
    filled-new-array {v7}, [[B

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v9, v10, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 502
    .line 503
    .line 504
    sget-object v7, Lcom/drew/imaging/FileType;->Asf:Lcom/drew/imaging/FileType;

    .line 505
    .line 506
    new-array v10, v3, [B

    .line 507
    .line 508
    fill-array-data v10, :array_13

    .line 509
    .line 510
    .line 511
    filled-new-array {v10}, [[B

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v9, v7, v10}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 516
    .line 517
    .line 518
    sget-object v7, Lcom/drew/imaging/FileType;->Cfbf:Lcom/drew/imaging/FileType;

    .line 519
    .line 520
    const/16 v10, 0x9

    .line 521
    .line 522
    new-array v10, v10, [B

    .line 523
    .line 524
    fill-array-data v10, :array_14

    .line 525
    .line 526
    .line 527
    filled-new-array {v10}, [[B

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v9, v7, v10}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 532
    .line 533
    .line 534
    sget-object v7, Lcom/drew/imaging/FileType;->Flv:Lcom/drew/imaging/FileType;

    .line 535
    .line 536
    new-array v5, v5, [B

    .line 537
    .line 538
    fill-array-data v5, :array_15

    .line 539
    .line 540
    .line 541
    filled-new-array {v5}, [[B

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v9, v7, v5}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 546
    .line 547
    .line 548
    sget-object v5, Lcom/drew/imaging/FileType;->Indd:Lcom/drew/imaging/FileType;

    .line 549
    .line 550
    new-array v7, v3, [B

    .line 551
    .line 552
    fill-array-data v7, :array_16

    .line 553
    .line 554
    .line 555
    filled-new-array {v7}, [[B

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v9, v5, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 560
    .line 561
    .line 562
    sget-object v5, Lcom/drew/imaging/FileType;->Mxf:Lcom/drew/imaging/FileType;

    .line 563
    .line 564
    const/16 v7, 0xe

    .line 565
    .line 566
    new-array v7, v7, [B

    .line 567
    .line 568
    fill-array-data v7, :array_17

    .line 569
    .line 570
    .line 571
    filled-new-array {v7}, [[B

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v9, v5, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 576
    .line 577
    .line 578
    sget-object v5, Lcom/drew/imaging/FileType;->Qxp:Lcom/drew/imaging/FileType;

    .line 579
    .line 580
    new-array v7, v4, [B

    .line 581
    .line 582
    fill-array-data v7, :array_18

    .line 583
    .line 584
    .line 585
    filled-new-array {v7}, [[B

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v9, v5, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 590
    .line 591
    .line 592
    new-array v7, v4, [B

    .line 593
    .line 594
    fill-array-data v7, :array_19

    .line 595
    .line 596
    .line 597
    filled-new-array {v7}, [[B

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v9, v5, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 602
    .line 603
    .line 604
    sget-object v5, Lcom/drew/imaging/FileType;->Ram:Lcom/drew/imaging/FileType;

    .line 605
    .line 606
    const/4 v7, 0x7

    .line 607
    new-array v7, v7, [B

    .line 608
    .line 609
    fill-array-data v7, :array_1a

    .line 610
    .line 611
    .line 612
    filled-new-array {v7}, [[B

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v9, v5, v7}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 617
    .line 618
    .line 619
    sget-object v5, Lcom/drew/imaging/FileType;->Rtf:Lcom/drew/imaging/FileType;

    .line 620
    .line 621
    new-array v1, v1, [B

    .line 622
    .line 623
    fill-array-data v1, :array_1b

    .line 624
    .line 625
    .line 626
    filled-new-array {v1}, [[B

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v9, v5, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Lcom/drew/imaging/FileType;->Sit:Lcom/drew/imaging/FileType;

    .line 634
    .line 635
    new-array v0, v0, [B

    .line 636
    .line 637
    fill-array-data v0, :array_1c

    .line 638
    .line 639
    .line 640
    filled-new-array {v0}, [[B

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v9, v1, v0}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 645
    .line 646
    .line 647
    new-array v0, v3, [B

    .line 648
    .line 649
    fill-array-data v0, :array_1d

    .line 650
    .line 651
    .line 652
    filled-new-array {v0}, [[B

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v9, v1, v0}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lcom/drew/imaging/FileType;->Sitx:Lcom/drew/imaging/FileType;

    .line 660
    .line 661
    new-array v1, v4, [B

    .line 662
    .line 663
    fill-array-data v1, :array_1e

    .line 664
    .line 665
    .line 666
    filled-new-array {v1}, [[B

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lcom/drew/imaging/FileType;->Swf:Lcom/drew/imaging/FileType;

    .line 674
    .line 675
    const-string v1, "CWS"

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    filled-new-array {v1}, [[B

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 686
    .line 687
    .line 688
    const-string v1, "FWS"

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    filled-new-array {v1}, [[B

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 699
    .line 700
    .line 701
    const-string v1, "ZWS"

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    filled-new-array {v1}, [[B

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/drew/imaging/FileType;->Vob:Lcom/drew/imaging/FileType;

    .line 715
    .line 716
    new-array v1, v2, [B

    .line 717
    .line 718
    fill-array-data v1, :array_1f

    .line 719
    .line 720
    .line 721
    filled-new-array {v1}, [[B

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lcom/drew/imaging/FileType;->Zip:Lcom/drew/imaging/FileType;

    .line 729
    .line 730
    const-string v1, "PK"

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    filled-new-array {v1}, [[B

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v9, v0, v1}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9}, Lcom/drew/lang/ByteTrie;->getMaxDepth()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    array-length v1, v12

    .line 748
    :goto_0
    if-ge v8, v1, :cond_1

    .line 749
    .line 750
    aget-object v2, v12, v8

    .line 751
    .line 752
    invoke-interface {v2}, Lcom/drew/imaging/TypeChecker;->getByteCount()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-le v3, v0, :cond_0

    .line 757
    .line 758
    invoke-interface {v2}, Lcom/drew/imaging/TypeChecker;->getByteCount()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    :cond_0
    add-int/2addr v8, v6

    .line 763
    goto :goto_0

    .line 764
    :cond_1
    sput v0, Lcom/drew/imaging/FileTypeDetector;->_bytesNeeded:I

    .line 765
    .line 766
    return-void

    .line 767
    :array_0
    .array-data 1
        -0x1t
        -0x28t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_1
    .array-data 1
        0x2at
        0x0t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    nop

    .line 779
    :array_2
    .array-data 1
        0x0t
        0x2at
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    nop

    .line 785
    :array_3
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
        0x0t
        0x0t
        0x0t
        0xdt
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_5
    .array-data 1
        0xat
        0x0t
        0x1t
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_6
    .array-data 1
        0xat
        0x2t
        0x1t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_7
    .array-data 1
        0xat
        0x3t
        0x1t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_8
    .array-data 1
        0xat
        0x5t
        0x1t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_9
    .array-data 1
        0x2at
        0x0t
        0x8t
        0x0t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_a
    .array-data 1
        0x1at
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_b
    .array-data 1
        0x2at
        0x0t
        0x10t
        0x0t
        0x0t
        0x0t
        0x43t
        0x52t
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_c
    .array-data 1
        0x8t
        0x0t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    nop

    .line 853
    :array_d
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    nop

    .line 859
    :array_e
    .array-data 1
        0x8t
        0x0t
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    nop

    .line 865
    :array_f
    .array-data 1
        0x55t
        0x0t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    nop

    .line 871
    :array_10
    .array-data 1
        -0x3bt
        -0x30t
        -0x2dt
        -0x3at
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_11
    .array-data 1
        -0x1t
        -0xft
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    nop

    .line 883
    :array_12
    .array-data 1
        -0x1t
        -0x7t
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    nop

    .line 889
    :array_13
    .array-data 1
        0x30t
        0x26t
        -0x4et
        0x75t
        -0x72t
        0x66t
        -0x31t
        0x11t
        -0x5at
        -0x27t
        0x0t
        -0x56t
        0x0t
        0x62t
        -0x32t
        0x6ct
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_14
    .array-data 1
        -0x30t
        -0x31t
        0x11t
        -0x20t
        -0x5ft
        -0x4ft
        0x1at
        -0x1ft
        0x0t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    nop

    .line 911
    :array_15
    .array-data 1
        0x46t
        0x4ct
        0x56t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_16
    .array-data 1
        0x6t
        0x6t
        -0x13t
        -0xbt
        -0x28t
        0x1dt
        0x46t
        -0x1bt
        -0x43t
        0x31t
        -0x11t
        -0x19t
        -0x2t
        0x74t
        -0x49t
        0x1dt
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_17
    .array-data 1
        0x6t
        0xet
        0x2bt
        0x34t
        0x2t
        0x5t
        0x1t
        0x1t
        0xdt
        0x1t
        0x2t
        0x1t
        0x1t
        0x2t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    nop

    .line 941
    :array_18
    .array-data 1
        0x0t
        0x0t
        0x49t
        0x49t
        0x58t
        0x50t
        0x52t
        0x33t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_19
    .array-data 1
        0x0t
        0x0t
        0x4dt
        0x4dt
        0x58t
        0x50t
        0x52t
        0x33t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_1a
    .array-data 1
        0x72t
        0x74t
        0x73t
        0x70t
        0x3at
        0x2ft
        0x2ft
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_1b
    .array-data 1
        0x7bt
        0x5ct
        0x72t
        0x74t
        0x66t
        0x31t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    nop

    .line 973
    :array_1c
    .array-data 1
        0x53t
        0x49t
        0x54t
        0x21t
        0x0t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    nop

    .line 981
    :array_1d
    .array-data 1
        0x53t
        0x74t
        0x75t
        0x66t
        0x66t
        0x49t
        0x74t
        0x20t
        0x28t
        0x63t
        0x29t
        0x31t
        0x39t
        0x39t
        0x37t
        0x2dt
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_1e
    .array-data 1
        0x53t
        0x74t
        0x75t
        0x66t
        0x66t
        0x49t
        0x74t
        0x21t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_1f
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x46t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Exception;

    .line 5
    .line 6
    const-string v1, "Not intended for instantiation"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static detectFileType(Ljava/io/InputStream;)Lcom/drew/imaging/FileType;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget v0, Lcom/drew/imaging/FileTypeDetector;->_bytesNeeded:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 10
    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sub-int/2addr v0, v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/drew/imaging/FileTypeDetector;->_root:Lcom/drew/lang/ByteTrie;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v3}, Lcom/drew/lang/ByteTrie;->find([BII)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/drew/imaging/FileType;

    .line 39
    .line 40
    sget-object v0, Lcom/drew/imaging/FileType;->Unknown:Lcom/drew/imaging/FileType;

    .line 41
    .line 42
    if-ne p0, v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/drew/imaging/FileTypeDetector;->_fixedCheckers:[Lcom/drew/imaging/TypeChecker;

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    :goto_2
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    aget-object p0, v0, v2

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lcom/drew/imaging/TypeChecker;->checkType([B)Lcom/drew/imaging/FileType;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v4, Lcom/drew/imaging/FileType;->Unknown:Lcom/drew/imaging/FileType;

    .line 56
    .line 57
    if-eq p0, v4, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    return-object p0

    .line 64
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "Stream must support mark/reset"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
