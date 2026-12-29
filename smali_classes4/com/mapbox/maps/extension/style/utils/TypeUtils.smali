.class public final Lcom/mapbox/maps/extension/style/utils/TypeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/utils/TypeUtils;",
        "",
        "()V",
        "wrapToValue",
        "Lcom/mapbox/bindgen/Value;",
        "value",
        "extension-style_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    invoke-direct {v0}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;-><init>()V

    sput-object v0, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;
    .locals 7

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/bindgen/Value;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/mapbox/bindgen/Value;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/mapbox/maps/extension/style/expressions/generated/Expression;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/mapbox/bindgen/Value;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/mapbox/maps/extension/style/types/Formatted;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/mapbox/maps/extension/style/types/Formatted;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/extension/style/types/Formatted;->toValue()Lcom/mapbox/bindgen/Value;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/mapbox/maps/extension/style/types/StyleTransition;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/mapbox/maps/extension/style/types/StyleTransition;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/mapbox/maps/extension/style/types/StyleTransition;->toValue()Lcom/mapbox/bindgen/Value;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    instance-of v0, p1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LayerProperty;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 47
    .line 48
    check-cast p1, Lcom/mapbox/maps/extension/style/layers/properties/generated/LayerProperty;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/mapbox/maps/extension/style/layers/properties/generated/LayerProperty;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    instance-of v0, p1, Lcom/mapbox/maps/extension/style/light/LightPosition;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcom/mapbox/maps/extension/style/light/LightPosition;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/mapbox/maps/extension/style/light/LightPosition;->toValue()Lcom/mapbox/bindgen/Value;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_5
    instance-of v0, p1, Lcom/mapbox/maps/TileCacheBudget;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p1, Lcom/mapbox/maps/TileCacheBudget;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/mapbox/maps/extension/style/sources/SourceUtils;->toValue(Lcom/mapbox/maps/TileCacheBudget;)Lcom/mapbox/bindgen/Value;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_6
    instance-of v0, p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long v1, p1

    .line 93
    invoke-direct {v0, v1, v2}, Lcom/mapbox/bindgen/Value;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-direct {v0, p1}, Lcom/mapbox/bindgen/Value;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_9
    instance-of v0, p1, Ljava/lang/Double;

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_a

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-direct {v0, v1, v2}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Value can not be Double.NaN, Double.POSITIVE_INFINITY or Double.NEGATIVE_INFINITY"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_b
    instance-of v0, p1, Ljava/lang/Float;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_c

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    float-to-double v1, p1

    .line 194
    invoke-direct {v0, v1, v2}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string v0, "Value can not be Float.NaN, Float.POSITIVE_INFINITY or Float.NEGATIVE_INFINITY"

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_d
    instance-of v0, p1, Ljava/lang/Long;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    new-instance v0, Lcom/mapbox/bindgen/Value;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    invoke-direct {v0, v1, v2}, Lcom/mapbox/bindgen/Value;-><init>(J)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_e
    instance-of v0, p1, [I

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    check-cast p1, [I

    .line 228
    .line 229
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    array-length v2, p1

    .line 232
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    array-length v2, p1

    .line 236
    :goto_0
    if-ge v1, v2, :cond_f

    .line 237
    .line 238
    aget v3, p1, v1

    .line 239
    .line 240
    sget-object v4, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    .line 241
    .line 242
    int-to-long v5, v3

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v4, v3}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_f
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 258
    .line 259
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_10
    instance-of v0, p1, [Z

    .line 264
    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    check-cast p1, [Z

    .line 268
    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    array-length v2, p1

    .line 272
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    array-length v2, p1

    .line 276
    :goto_1
    if-ge v1, v2, :cond_11

    .line 277
    .line 278
    aget-boolean v3, p1, v1

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {p0, v3}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_11
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 295
    .line 296
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_12
    instance-of v0, p1, [D

    .line 301
    .line 302
    if-eqz v0, :cond_14

    .line 303
    .line 304
    check-cast p1, [D

    .line 305
    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    array-length v2, p1

    .line 309
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    array-length v2, p1

    .line 313
    :goto_2
    if-ge v1, v2, :cond_13

    .line 314
    .line 315
    aget-wide v3, p1, v1

    .line 316
    .line 317
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p0, v3}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_13
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 332
    .line 333
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_14
    instance-of v0, p1, [F

    .line 338
    .line 339
    if-eqz v0, :cond_16

    .line 340
    .line 341
    check-cast p1, [F

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    array-length v2, p1

    .line 346
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    array-length v2, p1

    .line 350
    :goto_3
    if-ge v1, v2, :cond_15

    .line 351
    .line 352
    aget v3, p1, v1

    .line 353
    .line 354
    sget-object v4, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    .line 355
    .line 356
    float-to-double v5, v3

    .line 357
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v4, v3}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_15
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 372
    .line 373
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :cond_16
    instance-of v0, p1, [J

    .line 378
    .line 379
    if-eqz v0, :cond_18

    .line 380
    .line 381
    check-cast p1, [J

    .line 382
    .line 383
    new-instance v0, Ljava/util/ArrayList;

    .line 384
    .line 385
    array-length v2, p1

    .line 386
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    array-length v2, p1

    .line 390
    :goto_4
    if-ge v1, v2, :cond_17

    .line 391
    .line 392
    aget-wide v3, p1, v1

    .line 393
    .line 394
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {p0, v3}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    add-int/lit8 v1, v1, 0x1

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_17
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 409
    .line 410
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :cond_18
    instance-of v0, p1, [Ljava/lang/Object;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    if-eqz v0, :cond_1b

    .line 418
    .line 419
    check-cast p1, [Ljava/lang/Object;

    .line 420
    .line 421
    new-instance v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    array-length v3, p1

    .line 424
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    array-length v3, p1

    .line 428
    :goto_5
    if-ge v1, v3, :cond_1a

    .line 429
    .line 430
    aget-object v4, p1, v1

    .line 431
    .line 432
    if-eqz v4, :cond_19

    .line 433
    .line 434
    sget-object v5, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    .line 435
    .line 436
    invoke-virtual {v5, v4}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    goto :goto_6

    .line 441
    :cond_19
    move-object v4, v2

    .line 442
    :goto_6
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_1a
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 449
    .line 450
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_1b
    instance-of v0, p1, Ljava/util/List;

    .line 455
    .line 456
    if-eqz v0, :cond_1e

    .line 457
    .line 458
    check-cast p1, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v0, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v1, 0xa

    .line 463
    .line 464
    invoke-static {p1, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_1d

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_1c

    .line 486
    .line 487
    sget-object v3, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    .line 488
    .line 489
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_8

    .line 494
    :cond_1c
    move-object v1, v2

    .line 495
    :goto_8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_1d
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 500
    .line 501
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/List;)V

    .line 502
    .line 503
    .line 504
    return-object p1

    .line 505
    :cond_1e
    instance-of v0, p1, Ljava/util/HashMap;

    .line 506
    .line 507
    if-eqz v0, :cond_20

    .line 508
    .line 509
    new-instance v0, Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 512
    .line 513
    .line 514
    check-cast p1, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-string v2, "castedValue.keys"

    .line 521
    .line 522
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_1f

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    const-string v3, "key"

    .line 542
    .line 543
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    sget-object v3, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->INSTANCE:Lcom/mapbox/maps/extension/style/utils/TypeUtils;

    .line 547
    .line 548
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/extension/style/utils/TypeUtils;->wrapToValue(Ljava/lang/Object;)Lcom/mapbox/bindgen/Value;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_1f
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 564
    .line 565
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/util/HashMap;)V

    .line 566
    .line 567
    .line 568
    return-object p1

    .line 569
    :cond_20
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    .line 570
    .line 571
    if-eqz v0, :cond_24

    .line 572
    .line 573
    move-object v0, p1

    .line 574
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_21

    .line 581
    .line 582
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Z)V

    .line 589
    .line 590
    .line 591
    return-object p1

    .line 592
    :cond_21
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_22

    .line 597
    .line 598
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsDouble()D

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    invoke-direct {p1, v0, v1}, Lcom/mapbox/bindgen/Value;-><init>(D)V

    .line 605
    .line 606
    .line 607
    return-object p1

    .line 608
    :cond_22
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_23

    .line 613
    .line 614
    new-instance p1, Lcom/mapbox/bindgen/Value;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-direct {p1, v0}, Lcom/mapbox/bindgen/Value;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object p1

    .line 624
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v2, "Failed to parse JsonPrimitive: "

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 648
    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v2, "Wrapping \""

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string p1, "\" is not supported."

    .line 671
    .line 672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0
.end method
