.class public final Lam6$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam6;->k0(Ljava/lang/String;Lsc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lam6;

.field public final synthetic g:Lsc2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lam6;Lsc2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6$b;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lam6$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lam6$b;->f:Lam6;

    .line 6
    .line 7
    iput-object p4, p0, Lam6$b;->g:Lsc2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lam6$b;

    .line 2
    .line 3
    iget-object v1, p0, Lam6$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lam6$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lam6$b;->f:Lam6;

    .line 8
    .line 9
    iget-object v4, p0, Lam6$b;->g:Lsc2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lam6$b;-><init>(Ljava/util/List;Ljava/lang/String;Lam6;Lsc2;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lam6$b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lam6$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lam6$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lam6$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lam6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget v0, v1, Lam6$b;->b:I

    .line 9
    .line 10
    const-string v4, "UploadAppLogViewModel"

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lam6$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lam6;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v1

    .line 27
    goto/16 :goto_2c

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, v1, Lam6$b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lam6;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v2, v1

    .line 45
    goto/16 :goto_28

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v2, v1

    .line 49
    goto/16 :goto_29

    .line 50
    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lam6$b;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqp0;

    .line 57
    .line 58
    iget-object v7, v1, Lam6$b;->d:Ljava/util/List;

    .line 59
    .line 60
    iget-object v8, v1, Lam6$b;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v1, Lam6$b;->f:Lam6;

    .line 63
    .line 64
    iget-object v10, v1, Lam6$b;->g:Lsc2;

    .line 65
    .line 66
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 67
    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    sget-object v11, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 71
    .line 72
    invoke-virtual {v11}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Lcom/baselib/log/LocalFileManager;->q()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    const-string v12, "getAbsolutePath(...)"

    .line 88
    .line 89
    const-string v13, "getName(...)"

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eqz v11, :cond_9

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    array-length v11, v0

    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move v11, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_0
    move v11, v2

    .line 113
    :goto_1
    if-nez v11, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v0, 0x0

    .line 117
    :goto_2
    if-eqz v0, :cond_9

    .line 118
    .line 119
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    array-length v15, v0

    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    move v2, v14

    .line 128
    :goto_3
    if-ge v2, v15, :cond_7

    .line 129
    .line 130
    aget-object v5, v0, v2

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move/from16 p1, v2

    .line 140
    .line 141
    move/from16 v17, v15

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static {v6, v8, v14, v2, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    add-int/lit8 v2, p1, 0x1

    .line 155
    .line 156
    move/from16 v15, v17

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    sget-object v0, Ljk6;->a:Ljk6;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move/from16 v16, v2

    .line 191
    .line 192
    :goto_5
    new-instance v0, Ljava/io/File;

    .line 193
    .line 194
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->t()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_10

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    array-length v2, v0

    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move v2, v14

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    :goto_6
    move/from16 v2, v16

    .line 232
    .line 233
    :goto_7
    if-nez v2, :cond_c

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    const/4 v0, 0x0

    .line 237
    :goto_8
    if-eqz v0, :cond_10

    .line 238
    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    array-length v5, v0

    .line 245
    move v6, v14

    .line 246
    :goto_9
    if-ge v6, v5, :cond_e

    .line 247
    .line 248
    aget-object v11, v0, v6

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-static {v15, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move/from16 v17, v5

    .line 258
    .line 259
    move/from16 p1, v6

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static {v15, v8, v14, v5, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_d

    .line 268
    .line 269
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_d
    add-int/lit8 v6, p1, 0x1

    .line 273
    .line 274
    move/from16 v5, v17

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/io/File;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_f
    sget-object v0, Ljk6;->a:Ljk6;

    .line 305
    .line 306
    :cond_10
    new-instance v0, Ljava/io/File;

    .line 307
    .line 308
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->A()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_17

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_17

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_12

    .line 338
    .line 339
    array-length v2, v0

    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_11
    move v2, v14

    .line 344
    goto :goto_c

    .line 345
    :cond_12
    :goto_b
    move/from16 v2, v16

    .line 346
    .line 347
    :goto_c
    if-nez v2, :cond_13

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_13
    const/4 v0, 0x0

    .line 351
    :goto_d
    if-eqz v0, :cond_17

    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    array-length v5, v0

    .line 359
    move v6, v14

    .line 360
    :goto_e
    if-ge v6, v5, :cond_15

    .line 361
    .line 362
    aget-object v11, v0, v6

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-static {v15, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move/from16 v17, v5

    .line 372
    .line 373
    move/from16 p1, v6

    .line 374
    .line 375
    const/4 v5, 0x2

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static {v15, v8, v14, v5, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-eqz v15, :cond_14

    .line 382
    .line 383
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_14
    add-int/lit8 v6, p1, 0x1

    .line 387
    .line 388
    move/from16 v5, v17

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_16

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/io/File;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_16
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    .line 420
    :cond_17
    :try_start_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 421
    .line 422
    new-instance v0, Ljava/io/File;

    .line 423
    .line 424
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->B()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_20

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_20

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_19

    .line 454
    .line 455
    array-length v2, v0

    .line 456
    if-nez v2, :cond_18

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_18
    move v2, v14

    .line 460
    goto :goto_11

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    goto/16 :goto_16

    .line 463
    .line 464
    :cond_19
    :goto_10
    move/from16 v2, v16

    .line 465
    .line 466
    :goto_11
    if-nez v2, :cond_1a

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_1a
    const/4 v0, 0x0

    .line 470
    :goto_12
    if-eqz v0, :cond_20

    .line 471
    .line 472
    new-instance v2, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    array-length v5, v0

    .line 478
    move v6, v14

    .line 479
    :goto_13
    if-ge v6, v5, :cond_1c

    .line 480
    .line 481
    aget-object v11, v0, v6

    .line 482
    .line 483
    sget-object v15, Lgc6;->a:Lgc6;

    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-static {v14, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v23, v0

    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v18, "."

    .line 502
    .line 503
    const/16 v21, 0x6

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    move-object/from16 v17, v0

    .line 512
    .line 513
    invoke-static/range {v17 .. v22}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    move/from16 v17, v5

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-virtual {v14, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v5, "substring(...)"

    .line 525
    .line 526
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move v14, v6

    .line 530
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    sget-object v0, Lq42;->a:Lq42;

    .line 535
    .line 536
    move/from16 v18, v14

    .line 537
    .line 538
    const-string v14, "yyyyMMdd"

    .line 539
    .line 540
    invoke-virtual {v0, v8, v14}, Lq42;->F(Ljava/lang/String;Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    invoke-virtual {v15, v5, v6, v0, v1}, Lgc6;->e(JJ)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_1b

    .line 549
    .line 550
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_1b
    add-int/lit8 v6, v18, 0x1

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move/from16 v5, v17

    .line 559
    .line 560
    move-object/from16 v0, v23

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_1e

    .line 568
    .line 569
    new-instance v0, Ljava/io/File;

    .line 570
    .line 571
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->d()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_1d

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1d
    const/4 v0, 0x0

    .line 588
    :goto_14
    if-eqz v0, :cond_1e

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_1e

    .line 595
    .line 596
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_1f

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/io/File;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1f
    sget-object v0, Ljk6;->a:Ljk6;

    .line 630
    .line 631
    :cond_20
    sget-object v0, Ljk6;->a:Ljk6;

    .line 632
    .line 633
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 637
    goto :goto_17

    .line 638
    :goto_16
    :try_start_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 639
    .line 640
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_17
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_21

    .line 653
    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v2, "get flight relay file err:"

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v4, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto :goto_18

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    move-object/from16 v2, p0

    .line 681
    .line 682
    goto/16 :goto_29

    .line 683
    .line 684
    :cond_21
    :goto_18
    new-instance v0, Ljava/io/File;

    .line 685
    .line 686
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->d0()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_2f

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_2f

    .line 710
    .line 711
    new-instance v0, Ljava/io/File;

    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->I()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_28

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_28

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_23

    .line 741
    .line 742
    array-length v1, v0

    .line 743
    if-nez v1, :cond_22

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_22
    const/4 v1, 0x0

    .line 747
    goto :goto_1a

    .line 748
    :cond_23
    :goto_19
    move/from16 v1, v16

    .line 749
    .line 750
    :goto_1a
    if-nez v1, :cond_24

    .line 751
    .line 752
    goto :goto_1b

    .line 753
    :cond_24
    const/4 v0, 0x0

    .line 754
    :goto_1b
    if-eqz v0, :cond_28

    .line 755
    .line 756
    new-instance v1, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    array-length v2, v0

    .line 762
    const/4 v5, 0x0

    .line 763
    :goto_1c
    if-ge v5, v2, :cond_26

    .line 764
    .line 765
    aget-object v6, v0, v5

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-static {v11, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move/from16 v17, v2

    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    const/4 v14, 0x2

    .line 778
    const/4 v15, 0x0

    .line 779
    invoke-static {v11, v8, v2, v14, v15}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-eqz v11, :cond_25

    .line 784
    .line 785
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 789
    .line 790
    move/from16 v2, v17

    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_27

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Ljava/io/File;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_1d

    .line 820
    :cond_27
    sget-object v0, Ljk6;->a:Ljk6;

    .line 821
    .line 822
    :cond_28
    new-instance v0, Ljava/io/File;

    .line 823
    .line 824
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 825
    .line 826
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->J()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_2f

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_2f

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_2a

    .line 854
    .line 855
    array-length v1, v0

    .line 856
    if-nez v1, :cond_29

    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_29
    const/4 v5, 0x0

    .line 860
    goto :goto_1f

    .line 861
    :cond_2a
    :goto_1e
    move/from16 v5, v16

    .line 862
    .line 863
    :goto_1f
    if-nez v5, :cond_2b

    .line 864
    .line 865
    goto :goto_20

    .line 866
    :cond_2b
    const/4 v0, 0x0

    .line 867
    :goto_20
    if-eqz v0, :cond_2f

    .line 868
    .line 869
    new-instance v1, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    array-length v2, v0

    .line 875
    const/4 v5, 0x0

    .line 876
    :goto_21
    if-ge v5, v2, :cond_2d

    .line 877
    .line 878
    aget-object v6, v0, v5

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-static {v11, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    move/from16 v17, v2

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    const/4 v15, 0x2

    .line 892
    invoke-static {v11, v8, v14, v15, v2}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    if-eqz v11, :cond_2c

    .line 897
    .line 898
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    move/from16 v2, v17

    .line 904
    .line 905
    goto :goto_21

    .line 906
    :cond_2d
    const/4 v14, 0x0

    .line 907
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_2e

    .line 916
    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Ljava/io/File;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v1, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    goto :goto_22

    .line 934
    :cond_2e
    sget-object v0, Ljk6;->a:Ljk6;

    .line 935
    .line 936
    goto :goto_23

    .line 937
    :cond_2f
    const/4 v14, 0x0

    .line 938
    :goto_23
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_34

    .line 943
    .line 944
    new-instance v0, Ljava/io/File;

    .line 945
    .line 946
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 947
    .line 948
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->s()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_34

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_34

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v0, :cond_31

    .line 976
    .line 977
    array-length v1, v0

    .line 978
    if-nez v1, :cond_30

    .line 979
    .line 980
    goto :goto_24

    .line 981
    :cond_30
    move v5, v14

    .line 982
    goto :goto_25

    .line 983
    :cond_31
    :goto_24
    move/from16 v5, v16

    .line 984
    .line 985
    :goto_25
    if-nez v5, :cond_32

    .line 986
    .line 987
    goto :goto_26

    .line 988
    :cond_32
    const/4 v0, 0x0

    .line 989
    :goto_26
    if-eqz v0, :cond_34

    .line 990
    .line 991
    array-length v1, v0

    .line 992
    :goto_27
    if-ge v14, v1, :cond_33

    .line 993
    .line 994
    aget-object v2, v0, v14

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-static {v2, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    add-int/lit8 v14, v14, 0x1

    .line 1007
    .line 1008
    goto :goto_27

    .line 1009
    :cond_33
    sget-object v0, Ljk6;->a:Ljk6;

    .line 1010
    .line 1011
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const-string v1, "timeTag:"

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v1, " \u5f53\u524d\u6587\u4ef6\u6570\u91cf:"

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {}, Le81;->c()Lap3;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v1, Lam6$b$a;

    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    invoke-direct {v1, v10, v7, v15}, Lam6$b$a;-><init>(Lsc2;Ljava/util/List;Lxo0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v2, p0

    .line 1054
    .line 1055
    :try_start_5
    iput-object v9, v2, Lam6$b;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    move/from16 v5, v16

    .line 1058
    .line 1059
    iput v5, v2, Lam6$b;->b:I

    .line 1060
    .line 1061
    invoke-static {v0, v1, v2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    if-ne v0, v3, :cond_35

    .line 1066
    .line 1067
    goto :goto_2b

    .line 1068
    :cond_35
    move-object v0, v9

    .line 1069
    :goto_28
    invoke-static {v0}, Lam6;->e0(Lam6;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v0, Ljk6;->a:Ljk6;

    .line 1073
    .line 1074
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1078
    goto :goto_2a

    .line 1079
    :catchall_3
    move-exception v0

    .line 1080
    :goto_29
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 1081
    .line 1082
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    :goto_2a
    iget-object v1, v2, Lam6$b;->f:Lam6;

    .line 1091
    .line 1092
    iget-object v5, v2, Lam6$b;->g:Lsc2;

    .line 1093
    .line 1094
    iget-object v6, v2, Lam6$b;->d:Ljava/util/List;

    .line 1095
    .line 1096
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    if-eqz v7, :cond_37

    .line 1101
    .line 1102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    const-string v9, "\u6253\u5f00\u7cfb\u7edf\u65e5\u5fd7\u8bfb\u53d6\u6743\u9650\u5f02\u5e38 e:"

    .line 1108
    .line 1109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-static {v4, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {}, Le81;->c()Lap3;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    new-instance v7, Lam6$b$b;

    .line 1131
    .line 1132
    const/4 v15, 0x0

    .line 1133
    invoke-direct {v7, v5, v6, v15}, Lam6$b$b;-><init>(Lsc2;Ljava/util/List;Lxo0;)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v2, Lam6$b;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v1, v2, Lam6$b;->a:Ljava/lang/Object;

    .line 1139
    .line 1140
    const/4 v5, 0x2

    .line 1141
    iput v5, v2, Lam6$b;->b:I

    .line 1142
    .line 1143
    invoke-static {v4, v7, v2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-ne v0, v3, :cond_36

    .line 1148
    .line 1149
    :goto_2b
    return-object v3

    .line 1150
    :cond_36
    move-object v0, v1

    .line 1151
    :goto_2c
    invoke-static {v0}, Lam6;->e0(Lam6;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_37
    sget-object v0, Ljk6;->a:Ljk6;

    .line 1155
    .line 1156
    return-object v0
.end method
