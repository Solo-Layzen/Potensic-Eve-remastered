.class public final Lcom/google/android/gms/internal/measurement/zzbb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v4, ","

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const-string v7, "toString"

    .line 10
    .line 11
    const-string v8, "filter"

    .line 12
    .line 13
    const-string v9, "forEach"

    .line 14
    .line 15
    const-string v10, "lastIndexOf"

    .line 16
    .line 17
    const-string v11, "map"

    .line 18
    .line 19
    const-string v12, "pop"

    .line 20
    .line 21
    const-string v13, "join"

    .line 22
    .line 23
    const-string v14, "some"

    .line 24
    .line 25
    const-string v15, "sort"

    .line 26
    .line 27
    const-string v5, "every"

    .line 28
    .line 29
    move/from16 v16, v6

    .line 30
    .line 31
    const-string v6, "shift"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "slice"

    .line 36
    .line 37
    const-string v3, "reverse"

    .line 38
    .line 39
    const-string v1, "indexOf"

    .line 40
    .line 41
    const/16 v18, -0x1

    .line 42
    .line 43
    sparse-switch v16, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string v2, "reduceRight"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0xb

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/16 v0, 0xe

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :sswitch_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const/16 v0, 0x10

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const/16 v0, 0xf

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_8
    const-string v2, "push"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :sswitch_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    const/4 v0, 0x7

    .line 165
    goto :goto_1

    .line 166
    :sswitch_c
    const-string v2, "unshift"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_0

    .line 173
    .line 174
    const/16 v0, 0x13

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :sswitch_d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    const/4 v0, 0x6

    .line 184
    goto :goto_1

    .line 185
    :sswitch_e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    goto :goto_1

    .line 193
    :sswitch_f
    const-string v2, "splice"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_0

    .line 200
    .line 201
    const/16 v0, 0x11

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :sswitch_10
    const-string v2, "reduce"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_0

    .line 211
    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :sswitch_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    const/4 v0, 0x2

    .line 222
    goto :goto_1

    .line 223
    :sswitch_12
    const-string v2, "concat"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    goto :goto_1

    .line 233
    :sswitch_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_0

    .line 238
    .line 239
    const/16 v0, 0x12

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_0
    :goto_0
    move/from16 v0, v18

    .line 243
    .line 244
    :goto_1
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 245
    .line 246
    const-string v2, "Callback should be a method"

    .line 247
    .line 248
    move-object/from16 v23, v8

    .line 249
    .line 250
    move-object/from16 v24, v9

    .line 251
    .line 252
    const-wide/16 v25, 0x0

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    packed-switch v0, :pswitch_data_0

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v1, "Command not supported"

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :pswitch_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_2

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 300
    .line 301
    if-nez v4, :cond_1

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v1, "Argument evaluation failed"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_3

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/2addr v4, v1

    .line 344
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move-object/from16 v9, p1

    .line 349
    .line 350
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_3
    move-object/from16 v9, p1

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzn()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_5

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v9, v3, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_4
    move-object/from16 v9, p1

    .line 396
    .line 397
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 398
    .line 399
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-double v1, v1

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_1
    move-object/from16 v9, p1

    .line 413
    .line 414
    move-object/from16 v0, p3

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-static {v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 421
    .line 422
    move-object/from16 v1, v17

    .line 423
    .line 424
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzat;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_2
    move-object/from16 v9, p1

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    move-object/from16 v0, p3

    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_6

    .line 444
    .line 445
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 446
    .line 447
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    double-to-int v2, v4

    .line 474
    if-gez v2, :cond_7

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    add-int/2addr v2, v4

    .line 481
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    goto :goto_5

    .line 486
    :cond_7
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-le v2, v1, :cond_8

    .line 491
    .line 492
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 501
    .line 502
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/4 v6, 0x1

    .line 510
    if-le v5, v6, :cond_b

    .line 511
    .line 512
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzap;

    .line 517
    .line 518
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    double-to-int v5, v5

    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-lez v5, :cond_9

    .line 541
    .line 542
    move v6, v2

    .line 543
    :goto_6
    add-int v7, v2, v5

    .line 544
    .line 545
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-ge v6, v7, :cond_9

    .line 550
    .line 551
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 563
    .line 564
    .line 565
    const/16 v20, 0x1

    .line 566
    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/4 v5, 0x2

    .line 575
    if-le v1, v5, :cond_c

    .line 576
    .line 577
    const/4 v1, 0x2

    .line 578
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-ge v1, v5, :cond_c

    .line 583
    .line 584
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzap;

    .line 589
    .line 590
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/zzag;

    .line 595
    .line 596
    if-nez v6, :cond_a

    .line 597
    .line 598
    add-int v6, v2, v1

    .line 599
    .line 600
    add-int/lit8 v6, v6, -0x2

    .line 601
    .line 602
    invoke-virtual {v9, v6, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 603
    .line 604
    .line 605
    const/16 v20, 0x1

    .line 606
    .line 607
    add-int/lit8 v1, v1, 0x1

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    const-string v1, "Failed to parse elements to add"

    .line 613
    .line 614
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_b
    :goto_8
    if-ge v2, v1, :cond_c

    .line 619
    .line 620
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v2, v8}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 632
    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    add-int/2addr v2, v6

    .line 636
    goto :goto_8

    .line 637
    :cond_c
    return-object v4

    .line 638
    :pswitch_3
    move-object/from16 v9, p1

    .line 639
    .line 640
    move-object/from16 v3, p2

    .line 641
    .line 642
    move-object/from16 v0, p3

    .line 643
    .line 644
    const/4 v6, 0x1

    .line 645
    invoke-static {v15, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const/4 v5, 0x2

    .line 653
    if-ge v1, v5, :cond_d

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzm()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_f

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 672
    .line 673
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 678
    .line 679
    if-eqz v2, :cond_e

    .line 680
    .line 681
    move-object v8, v0

    .line 682
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzai;

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    const-string v1, "Comparator should be a method"

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_f
    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzba;

    .line 694
    .line 695
    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/internal/measurement/zzba;-><init>(Lcom/google/android/gms/internal/measurement/zzai;Lcom/google/android/gms/internal/measurement/zzg;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzn()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/4 v2, 0x0

    .line 709
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_10

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 720
    .line 721
    const/4 v6, 0x1

    .line 722
    add-int/lit8 v3, v2, 0x1

    .line 723
    .line 724
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 725
    .line 726
    .line 727
    move v2, v3

    .line 728
    goto :goto_a

    .line 729
    :cond_10
    :goto_b
    return-object v9

    .line 730
    :pswitch_4
    move-object/from16 v9, p1

    .line 731
    .line 732
    move-object/from16 v3, p2

    .line 733
    .line 734
    move-object/from16 v0, p3

    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    invoke-static {v14, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 738
    .line 739
    .line 740
    const/4 v6, 0x0

    .line 741
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 746
    .line 747
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 752
    .line 753
    if-eqz v1, :cond_14

    .line 754
    .line 755
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_11

    .line 760
    .line 761
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 762
    .line 763
    return-object v0

    .line 764
    :cond_11
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 765
    .line 766
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_13

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_12

    .line 791
    .line 792
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    int-to-double v5, v2

    .line 797
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 798
    .line 799
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 804
    .line 805
    .line 806
    const/4 v5, 0x3

    .line 807
    new-array v6, v5, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    aput-object v4, v6, v16

    .line 812
    .line 813
    const/16 v20, 0x1

    .line 814
    .line 815
    aput-object v2, v6, v20

    .line 816
    .line 817
    const/16 v19, 0x2

    .line 818
    .line 819
    aput-object v9, v6, v19

    .line 820
    .line 821
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_12

    .line 838
    .line 839
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 840
    .line 841
    return-object v0

    .line 842
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 846
    .line 847
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :pswitch_5
    move-object/from16 v9, p1

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v0, p3

    .line 856
    .line 857
    const/4 v5, 0x2

    .line 858
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_15

    .line 866
    .line 867
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :cond_15
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    int-to-double v1, v1

    .line 877
    const/4 v6, 0x0

    .line 878
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzap;

    .line 883
    .line 884
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 893
    .line 894
    .line 895
    move-result-wide v4

    .line 896
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v4

    .line 900
    cmpg-double v6, v4, v25

    .line 901
    .line 902
    if-gez v6, :cond_16

    .line 903
    .line 904
    add-double/2addr v4, v1

    .line 905
    move-wide/from16 v6, v25

    .line 906
    .line 907
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 908
    .line 909
    .line 910
    move-result-wide v4

    .line 911
    goto :goto_c

    .line 912
    :cond_16
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    const/4 v7, 0x2

    .line 921
    if-ne v6, v7, :cond_18

    .line 922
    .line 923
    const/4 v6, 0x1

    .line 924
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 929
    .line 930
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 943
    .line 944
    .line 945
    move-result-wide v6

    .line 946
    const-wide/16 v10, 0x0

    .line 947
    .line 948
    cmpg-double v0, v6, v10

    .line 949
    .line 950
    if-gez v0, :cond_17

    .line 951
    .line 952
    add-double/2addr v1, v6

    .line 953
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 954
    .line 955
    .line 956
    move-result-wide v1

    .line 957
    goto :goto_d

    .line 958
    :cond_17
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    :cond_18
    :goto_d
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 963
    .line 964
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 965
    .line 966
    .line 967
    double-to-int v3, v4

    .line 968
    :goto_e
    int-to-double v4, v3

    .line 969
    cmpg-double v4, v4, v1

    .line 970
    .line 971
    if-gez v4, :cond_19

    .line 972
    .line 973
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 982
    .line 983
    .line 984
    const/16 v20, 0x1

    .line 985
    .line 986
    add-int/lit8 v3, v3, 0x1

    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_19
    return-object v0

    .line 990
    :pswitch_6
    move-object/from16 v9, p1

    .line 991
    .line 992
    move-object/from16 v0, p3

    .line 993
    .line 994
    const/4 v1, 0x0

    .line 995
    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_1a

    .line 1003
    .line 1004
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :cond_1a
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 1012
    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_7
    move-object/from16 v9, p1

    .line 1016
    .line 1017
    move-object/from16 v0, p3

    .line 1018
    .line 1019
    const/4 v1, 0x0

    .line 1020
    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_1d

    .line 1028
    .line 1029
    const/4 v2, 0x0

    .line 1030
    :goto_f
    const/16 v19, 0x2

    .line 1031
    .line 1032
    div-int/lit8 v1, v0, 0x2

    .line 1033
    .line 1034
    if-ge v2, v1, :cond_1d

    .line 1035
    .line 1036
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_1c

    .line 1041
    .line 1042
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v9, v2, v8}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v3, v0, -0x1

    .line 1050
    .line 1051
    sub-int/2addr v3, v2

    .line 1052
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    if-eqz v4, :cond_1b

    .line 1057
    .line 1058
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v9, v2, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1b
    invoke-virtual {v9, v3, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1c
    const/4 v6, 0x1

    .line 1069
    add-int/2addr v2, v6

    .line 1070
    goto :goto_f

    .line 1071
    :cond_1d
    return-object v9

    .line 1072
    :pswitch_8
    move-object/from16 v9, p1

    .line 1073
    .line 1074
    move-object/from16 v3, p2

    .line 1075
    .line 1076
    move-object/from16 v0, p3

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    invoke-static {v9, v3, v0, v6}, Lcom/google/android/gms/internal/measurement/zzbb;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_9
    move-object/from16 v9, p1

    .line 1085
    .line 1086
    move-object/from16 v3, p2

    .line 1087
    .line 1088
    move-object/from16 v0, p3

    .line 1089
    .line 1090
    const/4 v6, 0x1

    .line 1091
    invoke-static {v9, v3, v0, v6}, Lcom/google/android/gms/internal/measurement/zzbb;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_a
    move-object/from16 v9, p1

    .line 1097
    .line 1098
    move-object/from16 v3, p2

    .line 1099
    .line 1100
    move-object/from16 v0, p3

    .line 1101
    .line 1102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    if-nez v1, :cond_1e

    .line 1107
    .line 1108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_1e

    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1123
    .line 1124
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1137
    .line 1138
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    int-to-double v1, v1

    .line 1143
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_b
    move-object/from16 v9, p1

    .line 1152
    .line 1153
    move-object/from16 v0, p3

    .line 1154
    .line 1155
    const/4 v6, 0x0

    .line 1156
    invoke-static {v12, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_1f

    .line 1164
    .line 1165
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :cond_1f
    add-int/lit8 v0, v0, -0x1

    .line 1169
    .line 1170
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzp(I)V

    .line 1175
    .line 1176
    .line 1177
    return-object v1

    .line 1178
    :pswitch_c
    move-object/from16 v9, p1

    .line 1179
    .line 1180
    move-object/from16 v3, p2

    .line 1181
    .line 1182
    move-object/from16 v0, p3

    .line 1183
    .line 1184
    const/4 v1, 0x1

    .line 1185
    const/4 v6, 0x0

    .line 1186
    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1194
    .line 1195
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1200
    .line 1201
    if-eqz v1, :cond_21

    .line 1202
    .line 1203
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-nez v1, :cond_20

    .line 1208
    .line 1209
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1210
    .line 1211
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :cond_20
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1216
    .line 1217
    invoke-static {v9, v3, v0, v8, v8}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    return-object v0

    .line 1222
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1223
    .line 1224
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :pswitch_d
    move-object/from16 v9, p1

    .line 1229
    .line 1230
    move-object/from16 v3, p2

    .line 1231
    .line 1232
    move-object/from16 v0, p3

    .line 1233
    .line 1234
    const/4 v5, 0x2

    .line 1235
    invoke-static {v10, v5, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-nez v2, :cond_22

    .line 1245
    .line 1246
    const/4 v6, 0x0

    .line 1247
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1252
    .line 1253
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    :cond_22
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    add-int/lit8 v2, v2, -0x1

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    const/4 v6, 0x1

    .line 1268
    if-le v4, v6, :cond_24

    .line 1269
    .line 1270
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1275
    .line 1276
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v2

    .line 1288
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-eqz v2, :cond_23

    .line 1293
    .line 1294
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    add-int/lit8 v0, v0, -0x1

    .line 1299
    .line 1300
    int-to-double v2, v0

    .line 1301
    :goto_11
    const-wide/16 v25, 0x0

    .line 1302
    .line 1303
    goto :goto_12

    .line 1304
    :cond_23
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v2

    .line 1312
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v2

    .line 1316
    goto :goto_11

    .line 1317
    :goto_12
    cmpg-double v0, v2, v25

    .line 1318
    .line 1319
    if-gez v0, :cond_25

    .line 1320
    .line 1321
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    int-to-double v4, v0

    .line 1326
    add-double/2addr v2, v4

    .line 1327
    goto :goto_13

    .line 1328
    :cond_24
    const-wide/16 v25, 0x0

    .line 1329
    .line 1330
    int-to-double v2, v2

    .line 1331
    :cond_25
    :goto_13
    cmpg-double v0, v2, v25

    .line 1332
    .line 1333
    if-gez v0, :cond_26

    .line 1334
    .line 1335
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1336
    .line 1337
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1342
    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :cond_26
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    int-to-double v4, v0

    .line 1350
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v2

    .line 1354
    double-to-int v0, v2

    .line 1355
    :goto_14
    if-ltz v0, :cond_28

    .line 1356
    .line 1357
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_27

    .line 1362
    .line 1363
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzl(Lcom/google/android/gms/internal/measurement/zzap;Lcom/google/android/gms/internal/measurement/zzap;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_27

    .line 1372
    .line 1373
    int-to-double v0, v0

    .line 1374
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1375
    .line 1376
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v2

    .line 1384
    :cond_27
    add-int/lit8 v0, v0, -0x1

    .line 1385
    .line 1386
    goto :goto_14

    .line 1387
    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1388
    .line 1389
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_e
    move-object/from16 v9, p1

    .line 1398
    .line 1399
    move-object/from16 v3, p2

    .line 1400
    .line 1401
    move-object/from16 v0, p3

    .line 1402
    .line 1403
    move-object/from16 v1, v17

    .line 1404
    .line 1405
    const/4 v6, 0x1

    .line 1406
    invoke-static {v13, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-nez v2, :cond_29

    .line 1414
    .line 1415
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzm:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-nez v2, :cond_2c

    .line 1423
    .line 1424
    const/4 v6, 0x0

    .line 1425
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1430
    .line 1431
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1436
    .line 1437
    if-nez v1, :cond_2b

    .line 1438
    .line 1439
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzau;

    .line 1440
    .line 1441
    if-eqz v1, :cond_2a

    .line 1442
    .line 1443
    goto :goto_15

    .line 1444
    :cond_2a
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzi()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    goto :goto_16

    .line 1449
    :cond_2b
    :goto_15
    const-string v4, ""

    .line 1450
    .line 1451
    goto :goto_16

    .line 1452
    :cond_2c
    move-object v4, v1

    .line 1453
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 1454
    .line 1455
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzat;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_f
    move-object/from16 v9, p1

    .line 1464
    .line 1465
    move-object/from16 v3, p2

    .line 1466
    .line 1467
    move-object/from16 v0, p3

    .line 1468
    .line 1469
    const/4 v5, 0x2

    .line 1470
    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1474
    .line 1475
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_2d

    .line 1480
    .line 1481
    const/4 v6, 0x0

    .line 1482
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1487
    .line 1488
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    const/4 v6, 0x1

    .line 1497
    if-le v2, v6, :cond_2f

    .line 1498
    .line 1499
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1504
    .line 1505
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzap;->zzh()Ljava/lang/Double;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v2

    .line 1517
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zza(D)D

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v2

    .line 1521
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    int-to-double v4, v0

    .line 1526
    cmpl-double v0, v2, v4

    .line 1527
    .line 1528
    if-ltz v0, :cond_2e

    .line 1529
    .line 1530
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1531
    .line 1532
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1537
    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :cond_2e
    const-wide/16 v25, 0x0

    .line 1541
    .line 1542
    cmpg-double v0, v2, v25

    .line 1543
    .line 1544
    if-gez v0, :cond_30

    .line 1545
    .line 1546
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    int-to-double v4, v0

    .line 1551
    add-double/2addr v2, v4

    .line 1552
    goto :goto_17

    .line 1553
    :cond_2f
    const-wide/16 v25, 0x0

    .line 1554
    .line 1555
    move-wide/from16 v2, v25

    .line 1556
    .line 1557
    :cond_30
    :goto_17
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-eqz v4, :cond_32

    .line 1566
    .line 1567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    check-cast v4, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v4

    .line 1577
    int-to-double v5, v4

    .line 1578
    cmpg-double v7, v5, v2

    .line 1579
    .line 1580
    if-ltz v7, :cond_31

    .line 1581
    .line 1582
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzl(Lcom/google/android/gms/internal/measurement/zzap;Lcom/google/android/gms/internal/measurement/zzap;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-eqz v4, :cond_31

    .line 1591
    .line 1592
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1593
    .line 1594
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1599
    .line 1600
    .line 1601
    return-object v0

    .line 1602
    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1603
    .line 1604
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v0

    .line 1612
    :pswitch_10
    move-object/from16 v9, p1

    .line 1613
    .line 1614
    move-object/from16 v3, p2

    .line 1615
    .line 1616
    move-object/from16 v0, p3

    .line 1617
    .line 1618
    move-object/from16 v1, v24

    .line 1619
    .line 1620
    const/4 v6, 0x1

    .line 1621
    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1622
    .line 1623
    .line 1624
    const/4 v6, 0x0

    .line 1625
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1630
    .line 1631
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1636
    .line 1637
    if-eqz v1, :cond_34

    .line 1638
    .line 1639
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzb()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    if-nez v1, :cond_33

    .line 1644
    .line 1645
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1646
    .line 1647
    return-object v0

    .line 1648
    :cond_33
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1649
    .line 1650
    invoke-static {v9, v3, v0, v8, v8}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1651
    .line 1652
    .line 1653
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzf:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1657
    .line 1658
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :pswitch_11
    move-object/from16 v9, p1

    .line 1663
    .line 1664
    move-object/from16 v3, p2

    .line 1665
    .line 1666
    move-object/from16 v0, p3

    .line 1667
    .line 1668
    move-object/from16 v1, v23

    .line 1669
    .line 1670
    const/4 v6, 0x1

    .line 1671
    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1672
    .line 1673
    .line 1674
    const/4 v6, 0x0

    .line 1675
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1680
    .line 1681
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1686
    .line 1687
    if-eqz v1, :cond_37

    .line 1688
    .line 1689
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzb()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    if-nez v1, :cond_35

    .line 1694
    .line 1695
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1696
    .line 1697
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    return-object v0

    .line 1701
    :cond_35
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1706
    .line 1707
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-static {v9, v3, v0, v8, v2}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1714
    .line 1715
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-eqz v3, :cond_36

    .line 1727
    .line 1728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    check-cast v3, Ljava/lang/Integer;

    .line 1733
    .line 1734
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    move-object v4, v1

    .line 1739
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1740
    .line 1741
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1746
    .line 1747
    .line 1748
    move-result v4

    .line 1749
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_18

    .line 1753
    :cond_36
    return-object v2

    .line 1754
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1755
    .line 1756
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :pswitch_12
    move-object/from16 v9, p1

    .line 1761
    .line 1762
    move-object/from16 v3, p2

    .line 1763
    .line 1764
    move-object/from16 v0, p3

    .line 1765
    .line 1766
    const/4 v6, 0x1

    .line 1767
    invoke-static {v5, v6, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Ljava/lang/String;ILjava/util/List;)V

    .line 1768
    .line 1769
    .line 1770
    const/4 v6, 0x0

    .line 1771
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1776
    .line 1777
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1782
    .line 1783
    if-eqz v1, :cond_3a

    .line 1784
    .line 1785
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    if-nez v1, :cond_38

    .line 1790
    .line 1791
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1792
    .line 1793
    return-object v0

    .line 1794
    :cond_38
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1795
    .line 1796
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1797
    .line 1798
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1799
    .line 1800
    invoke-static {v9, v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzbb;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    if-eq v0, v1, :cond_39

    .line 1813
    .line 1814
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzl:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1815
    .line 1816
    return-object v0

    .line 1817
    :cond_39
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzap;->zzk:Lcom/google/android/gms/internal/measurement/zzap;

    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1821
    .line 1822
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v0

    .line 1826
    :pswitch_13
    move-object/from16 v9, p1

    .line 1827
    .line 1828
    move-object/from16 v3, p2

    .line 1829
    .line 1830
    move-object/from16 v0, p3

    .line 1831
    .line 1832
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzae;->zzd()Lcom/google/android/gms/internal/measurement/zzap;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    if-nez v2, :cond_3e

    .line 1841
    .line 1842
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    :cond_3b
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    if-eqz v2, :cond_3e

    .line 1851
    .line 1852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 1857
    .line 1858
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 1863
    .line 1864
    if-nez v4, :cond_3d

    .line 1865
    .line 1866
    move-object v4, v1

    .line 1867
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1868
    .line 1869
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 1870
    .line 1871
    .line 1872
    move-result v5

    .line 1873
    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1874
    .line 1875
    if-eqz v6, :cond_3c

    .line 1876
    .line 1877
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1878
    .line 1879
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v6

    .line 1883
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    if-eqz v7, :cond_3b

    .line 1888
    .line 1889
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v7

    .line 1893
    check-cast v7, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v8

    .line 1899
    add-int/2addr v8, v5

    .line 1900
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1901
    .line 1902
    .line 1903
    move-result v7

    .line 1904
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_1a

    .line 1912
    :cond_3c
    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_19

    .line 1916
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1917
    .line 1918
    const-string v1, "Failed evaluation of arguments"

    .line 1919
    .line 1920
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :cond_3e
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static zzb(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzai;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzk()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzah;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzap;->zzg()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzq(ILcom/google/android/gms/internal/measurement/zzap;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static zzc(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;Z)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "reduce"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(Ljava/lang/String;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, v3, p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzj(Ljava/lang/String;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzap;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzai;

    .line 24
    .line 25
    if-eqz v5, :cond_a

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzap;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzg;->zzb(Lcom/google/android/gms/internal/measurement/zzap;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of v5, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "Failed to parse initial value"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_9

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :goto_0
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzai;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzc()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    move v6, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v5, -0x1

    .line 74
    .line 75
    :goto_1
    if-eqz p3, :cond_3

    .line 76
    .line 77
    add-int/2addr v5, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v5, v1

    .line 80
    :goto_2
    if-eq v2, p3, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v0, v2

    .line 84
    :goto_3
    if-nez p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_5
    :goto_4
    add-int/2addr v6, v0

    .line 91
    :cond_6
    sub-int p3, v5, v6

    .line 92
    .line 93
    mul-int/2addr p3, v0

    .line 94
    if-ltz p3, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(I)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->zze(I)Lcom/google/android/gms/internal/measurement/zzap;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    int-to-double v7, v6

    .line 107
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzah;

    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/zzap;

    .line 118
    .line 119
    aput-object p2, v7, v1

    .line 120
    .line 121
    aput-object p3, v7, v2

    .line 122
    .line 123
    aput-object v9, v7, v3

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    aput-object p0, v7, p2

    .line 127
    .line 128
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 137
    .line 138
    if-nez p3, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "Reduce operation failed"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    return-object p2

    .line 150
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p1, "Empty array with no initial value error"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p1, "Callback should be a method"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
