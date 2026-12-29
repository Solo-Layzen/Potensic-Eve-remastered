.class public abstract Lu16;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu16$a;,
        Lu16$b;,
        Lu16$c;
    }
.end annotation


# static fields
.field public static final a:Lu16$a;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Lu16$a$a;

.field public static final j:Ljava/util/Map;

.field public static final k:Ljava/util/Map;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lu16$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu16$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu16;->a:Lu16$a;

    .line 8
    .line 9
    const-string v0, "removeAll"

    .line 10
    .line 11
    const-string v1, "retainAll"

    .line 12
    .line 13
    const-string v2, "containsAll"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "BOOLEAN.desc"

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v5, Lu16;->a:Lu16$a;

    .line 53
    .line 54
    sget-object v6, Lry2;->e:Lry2;

    .line 55
    .line 56
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "java/util/Collection"

    .line 64
    .line 65
    const-string v7, "Ljava/util/Collection;"

    .line 66
    .line 67
    invoke-static {v5, v4, v3, v7, v6}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sput-object v1, Lu16;->b:Ljava/util/List;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lu16$a$a;

    .line 101
    .line 102
    invoke-virtual {v3}, Lu16$a$a;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sput-object v0, Lu16;->c:Ljava/util/List;

    .line 111
    .line 112
    sget-object v0, Lu16;->b:Ljava/util/List;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lu16$a$a;

    .line 138
    .line 139
    invoke-virtual {v3}, Lu16$a$a;->a()La84;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, La84;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    sput-object v1, Lu16;->d:Ljava/util/List;

    .line 152
    .line 153
    sget-object v0, Ljx5;->a:Ljx5;

    .line 154
    .line 155
    sget-object v1, Lu16;->a:Lu16$a;

    .line 156
    .line 157
    const-string v3, "Collection"

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lry2;->e:Lry2;

    .line 164
    .line 165
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v8, "contains"

    .line 173
    .line 174
    const-string v9, "Ljava/lang/Object;"

    .line 175
    .line 176
    invoke-static {v1, v5, v8, v9, v7}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v7, Lu16$c;->d:Lu16$c;

    .line 181
    .line 182
    invoke-static {v5, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v8, "remove"

    .line 198
    .line 199
    invoke-static {v1, v3, v8, v9, v5}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v3, "Map"

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v13, "containsKey"

    .line 221
    .line 222
    invoke-static {v1, v5, v13, v9, v12}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v13, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v14, "containsValue"

    .line 242
    .line 243
    invoke-static {v1, v5, v14, v9, v13}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v4, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 263
    .line 264
    invoke-static {v1, v5, v8, v4, v6}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v6, "getOrDefault"

    .line 277
    .line 278
    invoke-static {v1, v5, v6, v4, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v5, Lu16$c;->e:Lu16$c;

    .line 283
    .line 284
    invoke-static {v4, v5}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string v5, "get"

    .line 293
    .line 294
    invoke-static {v1, v4, v5, v9, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v6, Lu16$c;->b:Lu16$c;

    .line 299
    .line 300
    invoke-static {v4, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v1, v3, v8, v9, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    const-string v3, "List"

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v6, Lry2;->i:Lry2;

    .line 323
    .line 324
    invoke-virtual {v6}, Lry2;->e()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v2, "INT.desc"

    .line 329
    .line 330
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v18, v6

    .line 334
    .line 335
    const-string v6, "indexOf"

    .line 336
    .line 337
    invoke-static {v1, v4, v6, v9, v7}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v6, Lu16$c;->c:Lu16$c;

    .line 342
    .line 343
    invoke-static {v4, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v0, v3}, Ljx5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual/range {v18 .. v18}, Lry2;->e()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v7, "lastIndexOf"

    .line 359
    .line 360
    invoke-static {v1, v0, v7, v9, v3}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    move-object/from16 v18, v4

    .line 369
    .line 370
    filled-new-array/range {v10 .. v19}, [Lsk4;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Lu16;->e:Ljava/util/Map;

    .line 379
    .line 380
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v3}, Luz3;->e(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_3

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lu16$a$a;

    .line 418
    .line 419
    invoke-virtual {v4}, Lu16$a$a;->b()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_3
    sput-object v1, Lu16;->f:Ljava/util/Map;

    .line 432
    .line 433
    sget-object v0, Lu16;->e:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v1, Lu16;->b:Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v0, v1}, Lao5;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v1, Ljava/util/ArrayList;

    .line 446
    .line 447
    const/16 v3, 0xa

    .line 448
    .line 449
    invoke-static {v0, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_4

    .line 465
    .line 466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lu16$a$a;

    .line 471
    .line 472
    invoke-virtual {v4}, Lu16$a$a;->a()La84;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_4
    invoke-static {v1}, Lfh0;->V0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sput-object v1, Lu16;->g:Ljava/util/Set;

    .line 485
    .line 486
    new-instance v1, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v3, 0xa

    .line 489
    .line 490
    invoke-static {v0, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_5

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lu16$a$a;

    .line 512
    .line 513
    invoke-virtual {v3}, Lu16$a$a;->b()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_5
    invoke-static {v1}, Lfh0;->V0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sput-object v0, Lu16;->h:Ljava/util/Set;

    .line 526
    .line 527
    sget-object v0, Lu16;->a:Lu16$a;

    .line 528
    .line 529
    sget-object v1, Lry2;->i:Lry2;

    .line 530
    .line 531
    invoke-virtual {v1}, Lry2;->e()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v4, "java/util/List"

    .line 539
    .line 540
    const-string v6, "removeAt"

    .line 541
    .line 542
    invoke-static {v0, v4, v6, v3, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sput-object v3, Lu16;->i:Lu16$a$a;

    .line 547
    .line 548
    sget-object v4, Ljx5;->a:Ljx5;

    .line 549
    .line 550
    const-string v6, "Number"

    .line 551
    .line 552
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sget-object v9, Lry2;->g:Lry2;

    .line 557
    .line 558
    invoke-virtual {v9}, Lry2;->e()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    const-string v10, "BYTE.desc"

    .line 563
    .line 564
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v10, "toByte"

    .line 568
    .line 569
    const-string v11, ""

    .line 570
    .line 571
    invoke-static {v0, v7, v10, v11, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    const-string v9, "byteValue"

    .line 576
    .line 577
    invoke-static {v9}, La84;->g(Ljava/lang/String;)La84;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v9, Lry2;->h:Lry2;

    .line 590
    .line 591
    invoke-virtual {v9}, Lry2;->e()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    const-string v10, "SHORT.desc"

    .line 596
    .line 597
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v10, "toShort"

    .line 601
    .line 602
    invoke-static {v0, v7, v10, v11, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const-string v9, "shortValue"

    .line 607
    .line 608
    invoke-static {v9}, La84;->g(Ljava/lang/String;)La84;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v1}, Lry2;->e()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-static {v9, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v10, "toInt"

    .line 628
    .line 629
    invoke-static {v0, v7, v10, v11, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const-string v9, "intValue"

    .line 634
    .line 635
    invoke-static {v9}, La84;->g(Ljava/lang/String;)La84;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    sget-object v9, Lry2;->k:Lry2;

    .line 648
    .line 649
    invoke-virtual {v9}, Lry2;->e()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    const-string v10, "LONG.desc"

    .line 654
    .line 655
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v10, "toLong"

    .line 659
    .line 660
    invoke-static {v0, v7, v10, v11, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    const-string v9, "longValue"

    .line 665
    .line 666
    invoke-static {v9}, La84;->g(Ljava/lang/String;)La84;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    sget-object v9, Lry2;->j:Lry2;

    .line 679
    .line 680
    invoke-virtual {v9}, Lry2;->e()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    const-string v10, "FLOAT.desc"

    .line 685
    .line 686
    invoke-static {v9, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v10, "toFloat"

    .line 690
    .line 691
    invoke-static {v0, v7, v10, v11, v9}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const-string v9, "floatValue"

    .line 696
    .line 697
    invoke-static {v9}, La84;->g(Ljava/lang/String;)La84;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-static {v7, v9}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 702
    .line 703
    .line 704
    move-result-object v16

    .line 705
    invoke-virtual {v4, v6}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    sget-object v7, Lry2;->l:Lry2;

    .line 710
    .line 711
    invoke-virtual {v7}, Lry2;->e()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    const-string v9, "DOUBLE.desc"

    .line 716
    .line 717
    invoke-static {v7, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v9, "toDouble"

    .line 721
    .line 722
    invoke-static {v0, v6, v9, v11, v7}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const-string v7, "doubleValue"

    .line 727
    .line 728
    invoke-static {v7}, La84;->g(Ljava/lang/String;)La84;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-static {v6, v7}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 733
    .line 734
    .line 735
    move-result-object v17

    .line 736
    invoke-static {v8}, La84;->g(Ljava/lang/String;)La84;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-static {v3, v6}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 741
    .line 742
    .line 743
    move-result-object v18

    .line 744
    const-string v3, "CharSequence"

    .line 745
    .line 746
    invoke-virtual {v4, v3}, Ljx5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v1}, Lry2;->e()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lry2;->f:Lry2;

    .line 758
    .line 759
    invoke-virtual {v2}, Lry2;->e()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v4, "CHAR.desc"

    .line 764
    .line 765
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v3, v5, v1, v2}, Lu16$a;->a(Lu16$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu16$a$a;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v1, "charAt"

    .line 773
    .line 774
    invoke-static {v1}, La84;->g(Ljava/lang/String;)La84;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 779
    .line 780
    .line 781
    move-result-object v19

    .line 782
    filled-new-array/range {v12 .. v19}, [Lsk4;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Lu16;->j:Ljava/util/Map;

    .line 791
    .line 792
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-static {v2}, Luz3;->e(I)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_6

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Ljava/util/Map$Entry;

    .line 824
    .line 825
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Lu16$a$a;

    .line 830
    .line 831
    invoke-virtual {v3}, Lu16$a$a;->b()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_6
    sput-object v1, Lu16;->k:Ljava/util/Map;

    .line 844
    .line 845
    sget-object v0, Lu16;->j:Ljava/util/Map;

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-instance v1, Ljava/util/ArrayList;

    .line 852
    .line 853
    const/16 v3, 0xa

    .line 854
    .line 855
    invoke-static {v0, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_7

    .line 871
    .line 872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lu16$a$a;

    .line 877
    .line 878
    invoke-virtual {v2}, Lu16$a$a;->a()La84;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_7
    sput-object v1, Lu16;->l:Ljava/util/List;

    .line 887
    .line 888
    sget-object v0, Lu16;->j:Ljava/util/Map;

    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v1, Ljava/util/ArrayList;

    .line 895
    .line 896
    const/16 v3, 0xa

    .line 897
    .line 898
    invoke-static {v0, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_8

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ljava/util/Map$Entry;

    .line 920
    .line 921
    new-instance v3, Lsk4;

    .line 922
    .line 923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lu16$a$a;

    .line 928
    .line 929
    invoke-virtual {v4}, Lu16$a$a;->a()La84;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-direct {v3, v4, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_8
    const/16 v3, 0xa

    .line 945
    .line 946
    invoke-static {v1, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v0}, Luz3;->e(I)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    const/16 v2, 0x10

    .line 955
    .line 956
    invoke-static {v0, v2}, Lvx4;->e(II)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 961
    .line 962
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_9

    .line 974
    .line 975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Lsk4;

    .line 980
    .line 981
    invoke-virtual {v1}, Lsk4;->d()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, La84;

    .line 986
    .line 987
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, La84;

    .line 992
    .line 993
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    goto :goto_9

    .line 997
    :cond_9
    sput-object v2, Lu16;->m:Ljava/util/Map;

    .line 998
    .line 999
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lu16;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lu16;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lu16;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lu16;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lu16;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lu16$a$a;
    .locals 1

    .line 1
    sget-object v0, Lu16;->i:Lu16$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lu16;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lu16;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
