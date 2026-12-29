.class public Lcom/drew/metadata/bmp/BmpReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BITMAP:I = 0x4d42

.field public static final OS2_BITMAP_ARRAY:I = 0x4142

.field public static final OS2_COLOR_ICON:I = 0x4943

.field public static final OS2_COLOR_POINTER:I = 0x5043

.field public static final OS2_ICON:I = 0x4349

.field public static final OS2_POINTER:I = 0x5450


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


# virtual methods
.method public addError(Ljava/lang/String;Lcom/drew/metadata/Metadata;)V
    .locals 1

    .line 1
    const-class v0, Lcom/drew/metadata/ErrorDirectory;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getFirstDirectoryOfType(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/drew/metadata/ErrorDirectory;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/drew/metadata/ErrorDirectory;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/drew/lang/SequentialReader;->setMotorolaByteOrder(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/drew/metadata/bmp/BmpReader;->readFileHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public readBitmapHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/bmp/BmpHeaderDirectory;Lcom/drew/metadata/Metadata;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, -0x1

    .line 19
    invoke-virtual {v1, v6, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x2

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    const/16 v11, 0x4d42

    .line 31
    .line 32
    if-ne v2, v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v10, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v9, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v8, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v7, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v10, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v9, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v8, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v7, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const/4 v13, 0x6

    .line 95
    const/4 v14, 0x5

    .line 96
    move-wide v15, v3

    .line 97
    const-wide/16 v2, 0x4

    .line 98
    .line 99
    const/16 v4, 0x10

    .line 100
    .line 101
    if-eq v5, v4, :cond_e

    .line 102
    .line 103
    const/16 v4, 0x40

    .line 104
    .line 105
    if-ne v5, v4, :cond_2

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    const/16 v4, 0x6c

    .line 110
    .line 111
    const/16 v6, 0x38

    .line 112
    .line 113
    const/16 v11, 0x34

    .line 114
    .line 115
    const/16 v12, 0x28

    .line 116
    .line 117
    if-eq v5, v12, :cond_4

    .line 118
    .line 119
    if-eq v5, v11, :cond_4

    .line 120
    .line 121
    if-eq v5, v6, :cond_4

    .line 122
    .line 123
    if-eq v5, v4, :cond_4

    .line 124
    .line 125
    const/16 v4, 0x7c

    .line 126
    .line 127
    if-ne v5, v4, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "Unexpected DIB header size: "

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v1, v10, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1, v9, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1, v8, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v1, v7, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v1, v14, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v13, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x7

    .line 201
    invoke-virtual {v1, v3, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    invoke-virtual {v1, v3, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/16 v4, 0x9

    .line 218
    .line 219
    invoke-virtual {v1, v4, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 220
    .line 221
    .line 222
    if-ne v5, v12, :cond_5

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    const/16 v4, 0xc

    .line 231
    .line 232
    invoke-virtual {v1, v4, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    const/16 v4, 0xd

    .line 240
    .line 241
    invoke-virtual {v1, v4, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    const/16 v4, 0xe

    .line 249
    .line 250
    invoke-virtual {v1, v4, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 251
    .line 252
    .line 253
    if-ne v5, v11, :cond_6

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_6
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    const/16 v4, 0xf

    .line 262
    .line 263
    invoke-virtual {v1, v4, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 264
    .line 265
    .line 266
    if-ne v5, v6, :cond_7

    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_7
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    const/16 v4, 0x10

    .line 275
    .line 276
    invoke-virtual {v1, v4, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v6, 0x24

    .line 280
    .line 281
    invoke-virtual {v0, v6, v7}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const/16 v4, 0x11

    .line 289
    .line 290
    invoke-virtual {v1, v4, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    const/16 v4, 0x12

    .line 298
    .line 299
    invoke-virtual {v1, v4, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    const/16 v4, 0x13

    .line 307
    .line 308
    invoke-virtual {v1, v4, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 309
    .line 310
    .line 311
    const/16 v4, 0x6c

    .line 312
    .line 313
    if-ne v5, v4, :cond_8

    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_8
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const/16 v5, 0x14

    .line 322
    .line 323
    invoke-virtual {v1, v5, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->PROFILE_EMBEDDED:Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->getValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    cmp-long v4, v2, v4

    .line 333
    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    sget-object v4, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->PROFILE_LINKED:Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->getValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    cmp-long v4, v2, v4

    .line 343
    .line 344
    if-nez v4, :cond_9

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_9
    const-wide/16 v2, 0xc

    .line 348
    .line 349
    invoke-virtual {v0, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-gez v6, :cond_b

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v2, "Invalid profile size "

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    add-long/2addr v4, v15

    .line 389
    cmp-long v7, v7, v4

    .line 390
    .line 391
    if-lez v7, :cond_c

    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v2, "Invalid profile data offset 0x"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_c
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    sub-long/2addr v4, v7

    .line 423
    invoke-virtual {v0, v4, v5}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->PROFILE_LINKED:Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$ColorSpaceType;->getValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    cmp-long v2, v2, v4

    .line 433
    .line 434
    if-nez v2, :cond_d

    .line 435
    .line 436
    sget-object v2, Lcom/drew/lang/Charsets;->WINDOWS_1252:Ljava/nio/charset/Charset;

    .line 437
    .line 438
    invoke-virtual {v0, v6, v2}, Lcom/drew/lang/SequentialReader;->getNullTerminatedString(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v2, 0x15

    .line 443
    .line 444
    invoke-virtual {v1, v2, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_d
    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v2, v0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lcom/drew/metadata/icc/IccReader;

    .line 458
    .line 459
    invoke-direct {v0}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, p3

    .line 463
    .line 464
    invoke-virtual {v0, v2, v3, v1}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_e
    :goto_2
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    invoke-virtual {v1, v10, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v1, v9, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v1, v8, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v1, v7, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 494
    .line 495
    .line 496
    const/16 v6, 0x10

    .line 497
    .line 498
    if-le v5, v6, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-virtual {v1, v14, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-virtual {v1, v13, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    const/4 v6, 0x7

    .line 522
    invoke-virtual {v1, v6, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    const/16 v6, 0x8

    .line 530
    .line 531
    invoke-virtual {v1, v6, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    const/16 v4, 0x9

    .line 539
    .line 540
    invoke-virtual {v1, v4, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 541
    .line 542
    .line 543
    const-wide/16 v4, 0x6

    .line 544
    .line 545
    invoke-virtual {v0, v4, v5}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/16 v5, 0xa

    .line 553
    .line 554
    invoke-virtual {v1, v5, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 555
    .line 556
    .line 557
    const-wide/16 v4, 0x8

    .line 558
    .line 559
    invoke-virtual {v0, v4, v5}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/16 v5, 0xb

    .line 567
    .line 568
    invoke-virtual {v1, v5, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/drew/metadata/MetadataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :catch_0
    const-string v0, "Internal error"

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_3

    .line 581
    :catch_1
    const-string v0, "Unable to read BMP header"

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :cond_f
    :goto_3
    return-void
.end method

.method public readFileHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;Z)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    const/16 v1, 0x4142

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 p3, 0x4349

    .line 11
    .line 12
    if-eq v0, p3, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x4943

    .line 15
    .line 16
    if-eq v0, p3, :cond_0

    .line 17
    .line 18
    const/16 p3, 0x4d42

    .line 19
    .line 20
    if-eq v0, p3, :cond_0

    .line 21
    .line 22
    const/16 p3, 0x5043

    .line 23
    .line 24
    if-eq v0, p3, :cond_0

    .line 25
    .line 26
    const/16 p3, 0x5450

    .line 27
    .line 28
    if-eq v0, p3, :cond_0

    .line 29
    .line 30
    :try_start_1
    new-instance p1, Lcom/drew/metadata/ErrorDirectory;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "Invalid BMP magic number 0x"

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p1, p3}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p3, Lcom/drew/metadata/bmp/BmpHeaderDirectory;

    .line 61
    .line 62
    invoke-direct {p3}, Lcom/drew/metadata/bmp/BmpHeaderDirectory;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {p2, p3}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, -0x2

    .line 69
    invoke-virtual {p3, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0xc

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p3, p2}, Lcom/drew/metadata/bmp/BmpReader;->readBitmapHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/bmp/BmpHeaderDirectory;Lcom/drew/metadata/Metadata;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-object v2, p3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-nez p3, :cond_2

    .line 84
    .line 85
    :try_start_3
    const-string p1, "Invalid bitmap file - nested arrays not allowed"

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/drew/metadata/bmp/BmpReader;->addError(Ljava/lang/String;Lcom/drew/metadata/Metadata;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-wide/16 v0, 0x4

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p0, p1, p2, p3}, Lcom/drew/metadata/bmp/BmpReader;->readFileHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;Z)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long p3, v3, v0

    .line 110
    .line 111
    if-nez p3, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    cmp-long p3, v0, v3

    .line 119
    .line 120
    if-lez p3, :cond_4

    .line 121
    .line 122
    const-string p1, "Invalid next header offset"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/drew/metadata/bmp/BmpReader;->addError(Ljava/lang/String;Lcom/drew/metadata/Metadata;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sub-long/2addr v3, v0

    .line 133
    invoke-virtual {p1, v3, v4}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 134
    .line 135
    .line 136
    const/4 p3, 0x1

    .line 137
    invoke-virtual {p0, p1, p2, p3}, Lcom/drew/metadata/bmp/BmpReader;->readFileHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_1
    :goto_0
    const-string p1, "Unable to read BMP file header"

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lcom/drew/metadata/bmp/BmpReader;->addError(Ljava/lang/String;Lcom/drew/metadata/Metadata;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :catch_2
    move-exception p1

    .line 154
    new-instance p3, Lcom/drew/metadata/ErrorDirectory;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "Couldn\'t determine bitmap type: "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p3, p1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p3}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
