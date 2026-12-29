.class public Lcom/drew/imaging/ImageMetadataReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static main([Ljava/lang/String;)V
    .locals 16

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "-markdown"

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v0, "-hex"

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ge v0, v4, :cond_1

    .line 28
    .line 29
    const-class v0, Lcom/drew/imaging/ImageMetadataReader;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v7, "metadata-extractor version "

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/io/PrintStream;->println()V

    .line 64
    .line 65
    .line 66
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const-string v0, "a.b.c"

    .line 71
    .line 72
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v6, "Usage: java -jar metadata-extractor-%s.jar <filename> [<filename>] [-thumb] [-markdown] [-hex]"

    .line 77
    .line 78
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    new-instance v9, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-le v0, v4, :cond_3

    .line 121
    .line 122
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 123
    .line 124
    const-string v10, "%n***** PROCESSING: %s%n%n"

    .line 125
    .line 126
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v0, v10, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 131
    .line 132
    .line 133
    :cond_3
    :try_start_0
    invoke-static {v9}, Lcom/drew/imaging/ImageMetadataReader;->readMetadata(Ljava/io/File;)Lcom/drew/metadata/Metadata;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 140
    .line 141
    invoke-virtual {v0, v10}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    sub-long/2addr v10, v7

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    long-to-double v12, v12

    .line 162
    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    .line 163
    .line 164
    div-double/2addr v12, v14

    .line 165
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    long-to-double v10, v10

    .line 170
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    div-double/2addr v10, v12

    .line 176
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v10, "Processed %.3f MB file in %.2f ms%n%n"

    .line 185
    .line 186
    invoke-virtual {v7, v10, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 187
    .line 188
    .line 189
    :cond_4
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v6}, Lcom/drew/lang/StringUtil;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-class v8, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 200
    .line 201
    invoke-virtual {v0, v8}, Lcom/drew/metadata/Metadata;->getFirstDirectoryOfType(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lcom/drew/metadata/exif/ExifIFD0Directory;

    .line 206
    .line 207
    const-string v9, ""

    .line 208
    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    move-object v10, v9

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const/16 v10, 0x10f

    .line 214
    .line 215
    invoke-virtual {v8, v10}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :goto_1
    if-nez v8, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    const/16 v9, 0x110

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :goto_2
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/io/PrintStream;->println()V

    .line 231
    .line 232
    .line 233
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 234
    .line 235
    const-string v11, "---"

    .line 236
    .line 237
    invoke-virtual {v8, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/io/PrintStream;->println()V

    .line 243
    .line 244
    .line 245
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 246
    .line 247
    const-string v11, "# %s - %s%n"

    .line 248
    .line 249
    filled-new-array {v10, v9}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v8, v11, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 254
    .line 255
    .line 256
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/io/PrintStream;->println()V

    .line 259
    .line 260
    .line 261
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262
    .line 263
    const-string v9, "<a href=\"https://raw.githubusercontent.com/drewnoakes/metadata-extractor-images/master/%s\">%n"

    .line 264
    .line 265
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v8, v9, v10}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 270
    .line 271
    .line 272
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 273
    .line 274
    const-string v9, "<img src=\"https://raw.githubusercontent.com/drewnoakes/metadata-extractor-images/master/%s\" width=\"300\"/><br/>%n"

    .line 275
    .line 276
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v8, v9, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 281
    .line 282
    .line 283
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 289
    .line 290
    const-string v7, "</a>"

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/io/PrintStream;->println()V

    .line 298
    .line 299
    .line 300
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 301
    .line 302
    const-string v7, "Directory | Tag Id | Tag Name | Extracted Value"

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 308
    .line 309
    const-string v7, ":--------:|-------:|----------|----------------"

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    invoke-virtual {v0}, Lcom/drew/metadata/Metadata;->getDirectories()Ljava/lang/Iterable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_2

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lcom/drew/metadata/Directory;

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/drew/metadata/Directory;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v6}, Lcom/drew/metadata/Directory;->getTags()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    const-string v10, "[%s] %s = %s%n"

    .line 351
    .line 352
    const-string v11, "..."

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/16 v13, 0x400

    .line 356
    .line 357
    if-eqz v9, :cond_b

    .line 358
    .line 359
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lcom/drew/metadata/Tag;

    .line 364
    .line 365
    invoke-virtual {v9}, Lcom/drew/metadata/Tag;->getTagName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v9}, Lcom/drew/metadata/Tag;->getDescription()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-eqz v15, :cond_8

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-le v4, v13, :cond_8

    .line 380
    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    :cond_8
    if-eqz v2, :cond_9

    .line 401
    .line 402
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 403
    .line 404
    invoke-virtual {v9}, Lcom/drew/metadata/Tag;->getTagType()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    filled-new-array {v7, v9, v14, v15}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-string v10, "%s|0x%s|%s|%s%n"

    .line 417
    .line 418
    invoke-virtual {v4, v10, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_9
    if-eqz v3, :cond_a

    .line 423
    .line 424
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/drew/metadata/Tag;->getTagTypeHex()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    filled-new-array {v7, v9, v14, v15}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const-string v10, "[%s - %s] %s = %s%n"

    .line 435
    .line 436
    invoke-virtual {v4, v10, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_a
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 441
    .line 442
    filled-new-array {v7, v14, v15}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v4, v10, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 447
    .line 448
    .line 449
    :goto_5
    const/4 v4, 0x1

    .line 450
    goto :goto_4

    .line 451
    :cond_b
    instance-of v4, v6, Lcom/drew/metadata/xmp/XmpDirectory;

    .line 452
    .line 453
    if-eqz v4, :cond_e

    .line 454
    .line 455
    move-object v4, v6

    .line 456
    check-cast v4, Lcom/drew/metadata/xmp/XmpDirectory;

    .line 457
    .line 458
    invoke-virtual {v4}, Lcom/drew/metadata/xmp/XmpDirectory;->getXmpProperties()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_e

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v8, :cond_c

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-le v14, v13, :cond_c

    .line 501
    .line 502
    new-instance v14, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    :cond_c
    if-eqz v2, :cond_d

    .line 522
    .line 523
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 524
    .line 525
    const-string v15, "%s||%s|%s%n"

    .line 526
    .line 527
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v14, v15, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_d
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 536
    .line 537
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v14, v10, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_e
    invoke-virtual {v6}, Lcom/drew/metadata/Directory;->getErrors()Ljava/lang/Iterable;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_f

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Ljava/lang/String;

    .line 564
    .line 565
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 566
    .line 567
    new-instance v8, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v9, "ERROR: "

    .line 573
    .line 574
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v7, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_f
    const/4 v4, 0x1

    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :cond_10
    return-void
.end method

.method public static readMetadata(Ljava/io/File;)Lcom/drew/metadata/Metadata;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/ImageProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 29
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/drew/imaging/ImageMetadataReader;->readMetadata(Ljava/io/InputStream;J)Lcom/drew/metadata/Metadata;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 31
    new-instance v0, Lcom/drew/metadata/file/FileSystemMetadataReader;

    invoke-direct {v0}, Lcom/drew/metadata/file/FileSystemMetadataReader;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/drew/metadata/file/FileSystemMetadataReader;->read(Ljava/io/File;Lcom/drew/metadata/Metadata;)V

    return-object v1

    :catchall_0
    move-exception p0

    .line 32
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 33
    throw p0
.end method

.method public static readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/ImageProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/drew/imaging/ImageMetadataReader;->readMetadata(Ljava/io/InputStream;J)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public static readMetadata(Ljava/io/InputStream;J)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/drew/imaging/ImageProcessingException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    instance-of v0, p0, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ljava/io/BufferedInputStream;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/drew/imaging/FileTypeDetector;->detectFileType(Ljava/io/InputStream;)Lcom/drew/imaging/FileType;

    move-result-object v0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/drew/imaging/ImageMetadataReader;->readMetadata(Ljava/io/InputStream;JLcom/drew/imaging/FileType;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/drew/metadata/file/FileTypeDirectory;

    invoke-direct {p1, v0}, Lcom/drew/metadata/file/FileTypeDirectory;-><init>(Lcom/drew/imaging/FileType;)V

    invoke-virtual {p0, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    return-object p0
.end method

.method public static readMetadata(Ljava/io/InputStream;JLcom/drew/imaging/FileType;)Lcom/drew/metadata/Metadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/drew/imaging/ImageProcessingException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/drew/imaging/ImageMetadataReader$1;->$SwitchMap$com$drew$imaging$FileType:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    .line 9
    new-instance p0, Lcom/drew/metadata/Metadata;

    invoke-direct {p0}, Lcom/drew/metadata/Metadata;-><init>()V

    return-object p0

    .line 10
    :pswitch_0
    new-instance p0, Lcom/drew/imaging/ImageProcessingException;

    const-string p1, "File format could not be determined"

    invoke-direct {p0, p1}, Lcom/drew/imaging/ImageProcessingException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :pswitch_1
    invoke-static {p0}, Lcom/drew/imaging/heif/HeifMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_2
    invoke-static {p0}, Lcom/drew/imaging/eps/EpsMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_3
    invoke-static {p0}, Lcom/drew/imaging/mp3/Mp3MetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_4
    invoke-static {p0}, Lcom/drew/imaging/mp4/Mp4MetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_5
    invoke-static {p0}, Lcom/drew/imaging/quicktime/QuickTimeMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_6
    invoke-static {p0}, Lcom/drew/imaging/wav/WavMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_7
    invoke-static {p0}, Lcom/drew/imaging/avi/AviMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_8
    invoke-static {p0}, Lcom/drew/imaging/raf/RafMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_9
    invoke-static {p0}, Lcom/drew/imaging/webp/WebpMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 20
    :pswitch_a
    invoke-static {p0}, Lcom/drew/imaging/pcx/PcxMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 21
    :pswitch_b
    invoke-static {p0}, Lcom/drew/imaging/ico/IcoMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 22
    :pswitch_c
    invoke-static {p0}, Lcom/drew/imaging/gif/GifMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 23
    :pswitch_d
    invoke-static {p0}, Lcom/drew/imaging/bmp/BmpMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 24
    :pswitch_e
    invoke-static {p0}, Lcom/drew/imaging/png/PngMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 25
    :pswitch_f
    invoke-static {p0}, Lcom/drew/imaging/psd/PsdMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 26
    :pswitch_10
    new-instance p3, Lcom/drew/lang/RandomAccessStreamReader;

    const/16 v0, 0x800

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/drew/lang/RandomAccessStreamReader;-><init>(Ljava/io/InputStream;IJ)V

    invoke-static {p3}, Lcom/drew/imaging/tiff/TiffMetadataReader;->readMetadata(Lcom/drew/lang/RandomAccessReader;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    .line 27
    :pswitch_11
    invoke-static {p0}, Lcom/drew/imaging/jpeg/JpegMetadataReader;->readMetadata(Ljava/io/InputStream;)Lcom/drew/metadata/Metadata;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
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
