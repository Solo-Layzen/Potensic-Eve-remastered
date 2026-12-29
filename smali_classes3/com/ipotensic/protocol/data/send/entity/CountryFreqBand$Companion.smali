.class public final Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;",
        "",
        "()V",
        "find",
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        "code",
        "",
        "getSupportFreqBandByCountry",
        "countryCode",
        "",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final find(I)Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 3

    .line 1
    invoke-static {}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->getEntries()Luf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 31
    .line 32
    return-object v1
.end method

.method public final getSupportFreqBandByCountry(Ljava/lang/String;)Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    .line 1
    const-string v0, "countryCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "VA"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v0, "US"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_2
    const-string v0, "UA"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "SM"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_4
    const-string v0, "SK"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_5
    const-string v0, "SI"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_6
    const-string v0, "SE"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_7
    const-string v0, "RS"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_8
    const-string v0, "RO"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_9
    const-string v0, "PT"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_a
    const-string v0, "PL"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_1

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_b
    const-string v0, "NO"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_c
    const-string v0, "NL"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_d
    const-string v0, "MT"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_e
    const-string v0, "MK"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :sswitch_f
    const-string v0, "ME"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_10
    const-string v0, "MD"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_11
    const-string v0, "MC"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_12
    const-string v0, "LV"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :sswitch_13
    const-string v0, "LU"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_14
    const-string v0, "LT"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_15
    const-string v0, "LI"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_16
    const-string v0, "JP"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_0

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_0
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 257
    .line 258
    return-object p1

    .line 259
    :sswitch_17
    const-string v0, "IT"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_1

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_18
    const-string v0, "IS"

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :sswitch_19
    const-string v0, "IE"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :sswitch_1a
    const-string v0, "HU"

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_1

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :sswitch_1b
    const-string v0, "HR"

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_1

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_1c
    const-string v0, "GR"

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :sswitch_1d
    const-string v0, "GB"

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_1

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :sswitch_1e
    const-string v0, "FR"

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_1

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :sswitch_1f
    const-string v0, "FI"

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_20
    const-string v0, "ES"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_1

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_21
    const-string v0, "EE"

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_1

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :sswitch_22
    const-string v0, "DK"

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_1

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :sswitch_23
    const-string v0, "DE"

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_1

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :sswitch_24
    const-string v0, "CZ"

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_1

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :sswitch_25
    const-string v0, "CY"

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_1

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :sswitch_26
    const-string v0, "CH"

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_1

    .line 412
    .line 413
    goto :goto_0

    .line 414
    :sswitch_27
    const-string v0, "BY"

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_1

    .line 421
    .line 422
    goto :goto_0

    .line 423
    :sswitch_28
    const-string v0, "BG"

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_1

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :sswitch_29
    const-string v0, "BE"

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_1

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :sswitch_2a
    const-string v0, "AT"

    .line 442
    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_1

    .line 448
    .line 449
    goto :goto_0

    .line 450
    :sswitch_2b
    const-string v0, "AL"

    .line 451
    .line 452
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_1

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :sswitch_2c
    const-string v0, "AD"

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-nez p1, :cond_1

    .line 466
    .line 467
    :goto_0
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->DualBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 468
    .line 469
    return-object p1

    .line 470
    :cond_1
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->TriBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 471
    .line 472
    return-object p1

    .line 473
    :sswitch_data_0
    .sparse-switch
        0x823 -> :sswitch_2c
        0x82b -> :sswitch_2b
        0x833 -> :sswitch_2a
        0x843 -> :sswitch_29
        0x845 -> :sswitch_28
        0x857 -> :sswitch_27
        0x865 -> :sswitch_26
        0x876 -> :sswitch_25
        0x877 -> :sswitch_24
        0x881 -> :sswitch_23
        0x887 -> :sswitch_22
        0x8a0 -> :sswitch_21
        0x8ae -> :sswitch_20
        0x8c3 -> :sswitch_1f
        0x8cc -> :sswitch_1e
        0x8db -> :sswitch_1d
        0x8eb -> :sswitch_1c
        0x90a -> :sswitch_1b
        0x90d -> :sswitch_1a
        0x91c -> :sswitch_19
        0x92a -> :sswitch_18
        0x92b -> :sswitch_17
        0x946 -> :sswitch_16
        0x97d -> :sswitch_15
        0x988 -> :sswitch_14
        0x989 -> :sswitch_13
        0x98a -> :sswitch_12
        0x996 -> :sswitch_11
        0x997 -> :sswitch_10
        0x998 -> :sswitch_f
        0x99e -> :sswitch_e
        0x9a7 -> :sswitch_d
        0x9be -> :sswitch_c
        0x9c1 -> :sswitch_b
        0x9fc -> :sswitch_a
        0xa04 -> :sswitch_9
        0xa3d -> :sswitch_8
        0xa41 -> :sswitch_7
        0xa52 -> :sswitch_6
        0xa56 -> :sswitch_5
        0xa58 -> :sswitch_4
        0xa5a -> :sswitch_3
        0xa8c -> :sswitch_2
        0xa9e -> :sswitch_1
        0xaab -> :sswitch_0
    .end sparse-switch
.end method
