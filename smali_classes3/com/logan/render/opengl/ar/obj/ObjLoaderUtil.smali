.class public Lcom/logan/render/opengl/ar/obj/ObjLoaderUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final F:Ljava/lang/String; = "f"

.field private static final G:Ljava/lang/String; = "g"

.field private static final MTLLIB:Ljava/lang/String; = "mtllib"

.field private static final O:Ljava/lang/String; = "o"

.field private static final TAG:Ljava/lang/String; = "ObjLoaderUtil"

.field private static final USEMTL:Ljava/lang/String; = "usemtl"

.field private static final V:Ljava/lang/String; = "v"

.field private static final VN:Ljava/lang/String; = "vn"

.field private static final VT:Ljava/lang/String; = "vt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static load(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/logan/render/opengl/ar/obj/ObjInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v7, "//"

    .line 5
    .line 6
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2c

    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1c

    .line 20
    .line 21
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v10, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;

    .line 37
    .line 38
    invoke-direct {v12}, Lcom/logan/render/opengl/ar/obj/ObjInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    move-object/from16 v14, p0

    .line 46
    .line 47
    invoke-virtual {v13, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v14, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    invoke-direct {v14, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    new-instance v13, Ljava/io/BufferedReader;

    .line 57
    .line 58
    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 59
    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    move/from16 v16, v2

    .line 63
    .line 64
    move-object v15, v14

    .line 65
    :goto_0
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_23

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    if-eqz v18, :cond_b

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v2, 0x23

    .line 82
    .line 83
    if-ne v6, v2, :cond_1

    .line 84
    .line 85
    :goto_1
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_1
    new-instance v2, Ljava/util/StringTokenizer;

    .line 88
    .line 89
    const-string v6, " "

    .line 90
    .line 91
    invoke-direct {v2, v1, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const v3, -0x3f6a6340

    .line 110
    .line 111
    .line 112
    move-object/from16 p0, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    if-eq v5, v3, :cond_9

    .line 116
    .line 117
    const v3, -0x31d4df42

    .line 118
    .line 119
    .line 120
    if-eq v5, v3, :cond_8

    .line 121
    .line 122
    const/16 v3, 0x66

    .line 123
    .line 124
    if-eq v5, v3, :cond_7

    .line 125
    .line 126
    const/16 v3, 0x6f

    .line 127
    .line 128
    if-eq v5, v3, :cond_6

    .line 129
    .line 130
    const/16 v3, 0x76

    .line 131
    .line 132
    if-eq v5, v3, :cond_5

    .line 133
    .line 134
    const/16 v3, 0xeb8

    .line 135
    .line 136
    if-eq v5, v3, :cond_4

    .line 137
    .line 138
    const/16 v3, 0xebe

    .line 139
    .line 140
    if-eq v5, v3, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const-string v3, "vt"

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const-string v3, "vn"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move v3, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const-string v3, "v"

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const-string v3, "o"

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const-string v3, "f"

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    const-string v3, "usemtl"

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const-string v3, "mtllib"

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    :goto_2
    const/4 v3, -0x1

    .line 214
    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_4
    const/16 v21, -0x1

    .line 218
    .line 219
    goto/16 :goto_15

    .line 220
    .line 221
    :pswitch_0
    const/4 v3, 0x5

    .line 222
    if-ne v6, v3, :cond_c

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    const/4 v3, 0x0

    .line 227
    :goto_5
    new-array v4, v2, [I

    .line 228
    .line 229
    new-array v5, v2, [I

    .line 230
    .line 231
    new-array v2, v2, [I

    .line 232
    .line 233
    move-object/from16 v16, v2

    .line 234
    .line 235
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 239
    move/from16 p0, v3

    .line 240
    .line 241
    const/4 v3, -0x1

    .line 242
    if-le v2, v3, :cond_d

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_d
    const/4 v2, 0x0

    .line 247
    :goto_6
    const-string v3, "/"

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_e
    move/from16 v22, v2

    .line 256
    .line 257
    new-instance v2, Ljava/util/StringTokenizer;

    .line 258
    .line 259
    invoke-direct {v2, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    new-instance v1, Ljava/util/StringTokenizer;

    .line 266
    .line 267
    move-object/from16 v23, v2

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v1, v2, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move-object/from16 v24, v1

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    if-lt v2, v1, :cond_f

    .line 284
    .line 285
    if-nez v22, :cond_f

    .line 286
    .line 287
    const/16 v25, 0x1

    .line 288
    .line 289
    :goto_7
    move-object/from16 v26, v4

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    const/16 v25, 0x0

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :goto_8
    if-eq v2, v4, :cond_11

    .line 297
    .line 298
    if-ne v2, v1, :cond_10

    .line 299
    .line 300
    if-eqz v22, :cond_10

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_10
    const/4 v1, 0x0

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    :goto_9
    const/4 v1, 0x1

    .line 306
    :goto_a
    const/4 v2, 0x1

    .line 307
    :goto_b
    if-ge v2, v6, :cond_1b

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    if-le v2, v4, :cond_12

    .line 311
    .line 312
    new-instance v4, Ljava/util/StringTokenizer;

    .line 313
    .line 314
    move/from16 v22, v1

    .line 315
    .line 316
    invoke-virtual/range {v23 .. v23}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v4, v1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v24, v4

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_12
    move/from16 v22, v1

    .line 327
    .line 328
    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-gez v1, :cond_13

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const/16 v19, 0x3

    .line 343
    .line 344
    div-int/lit8 v4, v4, 0x3

    .line 345
    .line 346
    add-int/2addr v4, v1

    .line 347
    goto :goto_d

    .line 348
    :cond_13
    const/16 v21, -0x1

    .line 349
    .line 350
    add-int/lit8 v4, v1, -0x1

    .line 351
    .line 352
    :goto_d
    if-nez p0, :cond_14

    .line 353
    .line 354
    iget-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_14
    const/16 v18, 0x1

    .line 365
    .line 366
    add-int/lit8 v1, v2, -0x1

    .line 367
    .line 368
    aput v4, v26, v1

    .line 369
    .line 370
    :goto_e
    if-eqz v25, :cond_17

    .line 371
    .line 372
    invoke-virtual/range {v24 .. v24}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-gez v1, :cond_15

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    const/16 v20, 0x2

    .line 387
    .line 388
    div-int/lit8 v4, v4, 0x2

    .line 389
    .line 390
    add-int/2addr v4, v1

    .line 391
    goto :goto_f

    .line 392
    :cond_15
    const/16 v21, -0x1

    .line 393
    .line 394
    add-int/lit8 v4, v1, -0x1

    .line 395
    .line 396
    :goto_f
    if-nez p0, :cond_16

    .line 397
    .line 398
    iget-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_16
    const/16 v18, 0x1

    .line 409
    .line 410
    add-int/lit8 v1, v2, -0x1

    .line 411
    .line 412
    aput v4, v5, v1

    .line 413
    .line 414
    :cond_17
    :goto_10
    if-eqz v22, :cond_1a

    .line 415
    .line 416
    invoke-virtual/range {v24 .. v24}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-gez v1, :cond_18

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/16 v19, 0x3

    .line 431
    .line 432
    div-int/lit8 v4, v4, 0x3

    .line 433
    .line 434
    add-int/2addr v4, v1

    .line 435
    const/16 v21, -0x1

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_18
    const/16 v21, -0x1

    .line 439
    .line 440
    add-int/lit8 v4, v1, -0x1

    .line 441
    .line 442
    :goto_11
    if-nez p0, :cond_19

    .line 443
    .line 444
    iget-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_19
    const/16 v18, 0x1

    .line 457
    .line 458
    add-int/lit8 v1, v2, -0x1

    .line 459
    .line 460
    aput v4, v16, v1

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_1a
    const/16 v18, 0x1

    .line 464
    .line 465
    const/16 v21, -0x1

    .line 466
    .line 467
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    move/from16 v1, v22

    .line 470
    .line 471
    goto/16 :goto_b

    .line 472
    .line 473
    :cond_1b
    const/16 v21, -0x1

    .line 474
    .line 475
    if-eqz p0, :cond_1c

    .line 476
    .line 477
    const/4 v1, 0x6

    .line 478
    new-array v2, v1, [I

    .line 479
    .line 480
    fill-array-data v2, :array_0

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    :goto_13
    if-ge v3, v1, :cond_1c

    .line 485
    .line 486
    aget v4, v2, v3

    .line 487
    .line 488
    iget-object v6, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 489
    .line 490
    aget v17, v26, v4

    .line 491
    .line 492
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 500
    .line 501
    aget v6, v5, v4

    .line 502
    .line 503
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    iget-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 511
    .line 512
    aget v4, v16, v4

    .line 513
    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    const/4 v1, 0x6

    .line 526
    goto :goto_13

    .line 527
    :cond_1c
    const/16 v16, 0x1

    .line 528
    .line 529
    goto/16 :goto_15

    .line 530
    .line 531
    :pswitch_1
    const/16 v21, -0x1

    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v16, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    new-instance v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;

    .line 543
    .line 544
    invoke-direct {v12}, Lcom/logan/render/opengl/ar/obj/ObjInfo;-><init>()V

    .line 545
    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    :cond_1d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_1e

    .line 554
    .line 555
    if-eqz v14, :cond_1e

    .line 556
    .line 557
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 562
    .line 563
    iput-object v2, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->mtlData:Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 564
    .line 565
    :cond_1e
    move-object v15, v1

    .line 566
    goto/16 :goto_15

    .line 567
    .line 568
    :pswitch_2
    const/16 v21, -0x1

    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto/16 :goto_15

    .line 616
    .line 617
    :pswitch_3
    const/16 v21, -0x1

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    const/high16 v2, 0x3f800000    # 1.0f

    .line 643
    .line 644
    sub-float/2addr v2, v1

    .line 645
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto/16 :goto_15

    .line 653
    .line 654
    :pswitch_4
    const/16 v21, -0x1

    .line 655
    .line 656
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_15

    .line 702
    :pswitch_5
    const/16 v21, -0x1

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1f

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    goto :goto_14

    .line 715
    :cond_1f
    const-string v1, "def"

    .line 716
    .line 717
    :goto_14
    if-eqz v16, :cond_20

    .line 718
    .line 719
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    new-instance v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;

    .line 723
    .line 724
    invoke-direct {v12}, Lcom/logan/render/opengl/ar/obj/ObjInfo;-><init>()V

    .line 725
    .line 726
    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    :cond_20
    iput-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->name:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_22

    .line 736
    .line 737
    if-eqz v14, :cond_22

    .line 738
    .line 739
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 744
    .line 745
    iput-object v1, v12, Lcom/logan/render/opengl/ar/obj/ObjInfo;->mtlData:Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :pswitch_6
    const/16 v21, -0x1

    .line 749
    .line 750
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_21

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v2, ""

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {p0 .. p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_22

    .line 783
    .line 784
    invoke-static {v1, v0}, Lcom/logan/render/opengl/ar/obj/MtlLoaderUtil;->load(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/util/HashMap;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    move-object v14, v1

    .line 789
    :cond_22
    :goto_15
    const/4 v2, 0x0

    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_23
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 793
    .line 794
    .line 795
    if-eqz v16, :cond_24

    .line 796
    .line 797
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 798
    .line 799
    .line 800
    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    const/4 v2, 0x0

    .line 805
    :goto_16
    if-ge v2, v1, :cond_2c

    .line 806
    .line 807
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    move-object v3, v0

    .line 812
    check-cast v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;

    .line 813
    .line 814
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const/16 v19, 0x3

    .line 821
    .line 822
    mul-int/lit8 v0, v0, 0x3

    .line 823
    .line 824
    new-array v4, v0, [F

    .line 825
    .line 826
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/16 v20, 0x2

    .line 833
    .line 834
    mul-int/lit8 v0, v0, 0x2

    .line 835
    .line 836
    new-array v5, v0, [F

    .line 837
    .line 838
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    mul-int/lit8 v0, v0, 0x3

    .line 845
    .line 846
    new-array v6, v0, [F

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_17
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-ge v7, v0, :cond_25

    .line 856
    .line 857
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    mul-int/lit8 v0, v0, 0x3

    .line 870
    .line 871
    mul-int/lit8 v12, v7, 0x3

    .line 872
    .line 873
    :try_start_2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v13

    .line 877
    check-cast v13, Ljava/lang/Float;

    .line 878
    .line 879
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 880
    .line 881
    .line 882
    move-result v13

    .line 883
    aput v13, v4, v12

    .line 884
    .line 885
    const/16 v18, 0x1

    .line 886
    .line 887
    add-int/lit8 v13, v12, 0x1

    .line 888
    .line 889
    add-int/lit8 v14, v0, 0x1

    .line 890
    .line 891
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    check-cast v14, Ljava/lang/Float;

    .line 896
    .line 897
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    aput v14, v4, v13

    .line 902
    .line 903
    const/16 v20, 0x2

    .line 904
    .line 905
    add-int/lit8 v12, v12, 0x2

    .line 906
    .line 907
    add-int/lit8 v0, v0, 0x2

    .line 908
    .line 909
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Float;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    aput v0, v4, v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 920
    .line 921
    :goto_18
    const/16 v18, 0x1

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :catch_0
    move-exception v0

    .line 925
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 926
    .line 927
    .line 928
    goto :goto_18

    .line 929
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 930
    .line 931
    const/16 v19, 0x3

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-lez v0, :cond_26

    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    :goto_1a
    iget-object v7, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-ge v0, v7, :cond_26

    .line 948
    .line 949
    iget-object v7, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    check-cast v7, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    const/16 v20, 0x2

    .line 962
    .line 963
    mul-int/lit8 v7, v7, 0x2

    .line 964
    .line 965
    mul-int/lit8 v12, v0, 0x2

    .line 966
    .line 967
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    check-cast v13, Ljava/lang/Float;

    .line 972
    .line 973
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    aput v13, v5, v12

    .line 978
    .line 979
    const/16 v18, 0x1

    .line 980
    .line 981
    add-int/lit8 v12, v12, 0x1

    .line 982
    .line 983
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    check-cast v7, Ljava/lang/Float;

    .line 990
    .line 991
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    aput v7, v5, v12

    .line 996
    .line 997
    add-int/lit8 v0, v0, 0x1

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_26
    const/4 v0, 0x0

    .line 1001
    :goto_1b
    iget-object v7, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-ge v0, v7, :cond_28

    .line 1008
    .line 1009
    iget-object v7, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    const/16 v19, 0x3

    .line 1022
    .line 1023
    mul-int/lit8 v7, v7, 0x3

    .line 1024
    .line 1025
    mul-int/lit8 v12, v0, 0x3

    .line 1026
    .line 1027
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_27

    .line 1032
    .line 1033
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    check-cast v13, Ljava/lang/Float;

    .line 1038
    .line 1039
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1040
    .line 1041
    .line 1042
    move-result v13

    .line 1043
    aput v13, v6, v12

    .line 1044
    .line 1045
    const/16 v18, 0x1

    .line 1046
    .line 1047
    add-int/lit8 v13, v12, 0x1

    .line 1048
    .line 1049
    add-int/lit8 v14, v7, 0x1

    .line 1050
    .line 1051
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v14

    .line 1055
    check-cast v14, Ljava/lang/Float;

    .line 1056
    .line 1057
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 1058
    .line 1059
    .line 1060
    move-result v14

    .line 1061
    aput v14, v6, v13

    .line 1062
    .line 1063
    const/16 v20, 0x2

    .line 1064
    .line 1065
    add-int/lit8 v12, v12, 0x2

    .line 1066
    .line 1067
    add-int/lit8 v7, v7, 0x2

    .line 1068
    .line 1069
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Ljava/lang/Float;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    aput v7, v6, v12

    .line 1080
    .line 1081
    add-int/lit8 v0, v0, 0x1

    .line 1082
    .line 1083
    goto :goto_1b

    .line 1084
    :cond_27
    new-instance v0, Ljava/lang/Exception;

    .line 1085
    .line 1086
    const-string v1, "There are no normals specified for this model. Please re-export with normals."

    .line 1087
    .line 1088
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :cond_28
    const/16 v19, 0x3

    .line 1093
    .line 1094
    const/16 v20, 0x2

    .line 1095
    .line 1096
    iput-object v4, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->aVertices:[F

    .line 1097
    .line 1098
    iput-object v5, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->aTexCoords:[F

    .line 1099
    .line 1100
    iput-object v6, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->aNormals:[F

    .line 1101
    .line 1102
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->vertexIndices:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    if-eqz v0, :cond_29

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1107
    .line 1108
    .line 1109
    :cond_29
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->texCoordIndices:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    if-eqz v0, :cond_2a

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1114
    .line 1115
    .line 1116
    :cond_2a
    iget-object v0, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->normalIndices:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    if-eqz v0, :cond_2b

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1121
    .line 1122
    .line 1123
    :cond_2b
    const/16 v18, 0x1

    .line 1124
    .line 1125
    add-int/lit8 v2, v2, 0x1

    .line 1126
    .line 1127
    goto/16 :goto_16

    .line 1128
    .line 1129
    :catch_1
    move-exception v0

    .line 1130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Ljava/lang/Exception;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1144
    .line 1145
    .line 1146
    throw v1

    .line 1147
    :cond_2c
    :goto_1c
    return-object v8

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x2
        0x3
    .end array-data
.end method
