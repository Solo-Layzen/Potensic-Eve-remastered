.class public final Lpl1$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpl1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpl1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl1$c;->g:Lpl1;

    .line 2
    .line 3
    iput-object p2, p0, Lpl1$c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpl1$c;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpl1$c;->j:Ljava/lang/String;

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
    new-instance v0, Lpl1$c;

    .line 2
    .line 3
    iget-object v1, p0, Lpl1$c;->g:Lpl1;

    .line 4
    .line 5
    iget-object v2, p0, Lpl1$c;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpl1$c;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpl1$c;->j:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpl1$c;-><init>(Lpl1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpl1$c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lpl1$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpl1$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lpl1$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lpl1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lpl1$c;->e:I

    .line 8
    .line 9
    const-string v3, ".zip"

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x2

    .line 16
    const-string v9, "FileUploadHelper"

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v6, :cond_4

    .line 22
    .line 23
    if-eq v2, v8, :cond_3

    .line 24
    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpl1;

    .line 34
    .line 35
    iget-object v2, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ls64;

    .line 38
    .line 39
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :goto_1
    move-object v5, v10

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v0, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpl1;

    .line 59
    .line 60
    iget-object v2, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ls64;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lpl1;

    .line 76
    .line 77
    iget-object v6, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ls64;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    move-object v4, v3

    .line 85
    move-object v3, v2

    .line 86
    move-object v2, v5

    .line 87
    move-object/from16 v5, p1

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v2, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v2, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/io/File;

    .line 97
    .line 98
    iget-object v6, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lpl1;

    .line 105
    .line 106
    iget-object v12, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ls64;

    .line 109
    .line 110
    :try_start_2
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    move-object/from16 v7, p1

    .line 114
    .line 115
    move-object v4, v6

    .line 116
    move-object v6, v2

    .line 117
    move-object v2, v11

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v5, v10

    .line 122
    move-object v2, v12

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    iget-object v2, v1, Lpl1$c;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lpl1;

    .line 128
    .line 129
    iget-object v6, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Ls64;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lqp0;

    .line 155
    .line 156
    invoke-static {v2}, Lrp0;->g(Lqp0;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_10

    .line 161
    .line 162
    iget-object v2, v1, Lpl1$c;->g:Lpl1;

    .line 163
    .line 164
    invoke-static {v2}, Lpl1;->c(Lpl1;)Ls64;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v12, v1, Lpl1$c;->h:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v1, Lpl1$c;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v13, v1, Lpl1$c;->j:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v14, v1, Lpl1$c;->g:Lpl1;

    .line 175
    .line 176
    iput-object v2, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v12, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v13, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v14, v1, Lpl1$c;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iput v6, v1, Lpl1$c;->e:I

    .line 187
    .line 188
    invoke-interface {v2, v10, v1}, Ls64;->b(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-ne v6, v0, :cond_6

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_6
    move-object v6, v13

    .line 197
    move-object v13, v2

    .line 198
    move-object v2, v14

    .line 199
    :goto_2
    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 v15, 0x2d

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-object v7, Lgc6;->a:Lgc6;

    .line 217
    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v7, v4}, Lgc6;->a(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v7, v4}, Lgc6;->a(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v14, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v15, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual {v7, v11}, Lgc6;->a(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v7, v6}, Lgc6;->a(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v2, v6}, Lpl1;->i(Ljava/lang/String;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v14, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_f

    .line 302
    .line 303
    new-instance v6, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager;->d0()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v2, v6}, Lpl1;->f(Lpl1;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Leh7;->a:Leh7;

    .line 340
    .line 341
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v14, v7}, Leh7;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v7, "\u5f00\u59cb\u4e0a\u4f20\u963f\u91cc\u4e91 \u5927\u5c0f:"

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    new-instance v7, Ljava/io/File;

    .line 362
    .line 363
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v7, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v7, " \u6587\u4ef6\u6570\u91cf:"

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v9, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v6, Ljava/io/File;

    .line 400
    .line 401
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_f

    .line 416
    .line 417
    invoke-static {v2}, Lpl1;->d(Lpl1;)Lib5;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v13, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v2, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v4, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v6, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v10, v1, Lpl1$c;->d:Ljava/lang/Object;

    .line 430
    .line 431
    iput v8, v1, Lpl1$c;->e:I

    .line 432
    .line 433
    invoke-interface {v7, v1}, Lib5;->b(Lxo0;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 437
    if-ne v7, v0, :cond_7

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_7
    move-object v12, v13

    .line 442
    :goto_3
    :try_start_4
    check-cast v7, Lcom/ipotensic/network/model/CommResponse;

    .line 443
    .line 444
    invoke-virtual {v7}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    sget-object v13, Lql2;->a:Lql2;

    .line 449
    .line 450
    invoke-virtual {v13}, Lql2;->b()I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-ne v11, v13, :cond_d

    .line 455
    .line 456
    new-instance v11, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string v13, "ossAssumeRoleResponse success,bean="

    .line 462
    .line 463
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v9, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 481
    .line 482
    if-eqz v7, :cond_e

    .line 483
    .line 484
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeySecret()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    sget-object v13, Ly0;->a:Ly0;

    .line 489
    .line 490
    invoke-virtual {v13}, Ly0;->e()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-static {v11, v14}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    new-instance v14, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v15, "client/applog/"

    .line 504
    .line 505
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    sget-object v15, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 509
    .line 510
    move-object/from16 p1, v11

    .line 511
    .line 512
    invoke-virtual {v15}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const/16 v10, 0x2f

    .line 520
    .line 521
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    new-instance v10, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v11, "\u5f00\u59cb\u4e0a\u4f20\u963f\u91cc\u4e91 path:"

    .line 540
    .line 541
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v11, " \u672c\u5730\u5b58\u50a8\u7684\u6587\u4ef6\u8def\u5f84:"

    .line 548
    .line 549
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v10, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v11, "request bucket="

    .line 572
    .line 573
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getBucketName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v11, ",endpoint,objectKey="

    .line 584
    .line 585
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v11, ",filePath="

    .line 592
    .line 593
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciSwitch()Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-eqz v9, :cond_b

    .line 615
    .line 616
    new-instance v8, Lcom/ipotensic/atom/model/ProgressRequestBody;

    .line 617
    .line 618
    sget-object v9, Ld24;->e:Ld24$a;

    .line 619
    .line 620
    const-string v10, "application/zip"

    .line 621
    .line 622
    invoke-virtual {v9, v10}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    sget-object v10, Lpl1$c$a;->a:Lpl1$c$a;

    .line 627
    .line 628
    invoke-direct {v8, v6, v9, v10}, Lcom/ipotensic/atom/model/ProgressRequestBody;-><init>(Ljava/io/File;Ld24;Lsc2;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciParUrl()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v13}, Ly0;->e()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-static {v6, v7}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v2}, Lpl1;->d(Lpl1;)Lib5;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    new-instance v9, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    iput-object v12, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v4, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v3, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 669
    .line 670
    iput v5, v1, Lpl1$c;->e:I

    .line 671
    .line 672
    invoke-interface {v7, v6, v8, v1}, Lib5;->d(Ljava/lang/String;Llb5;Lxo0;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 676
    if-ne v5, v0, :cond_8

    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_8
    move-object v6, v12

    .line 681
    :goto_4
    :try_start_5
    check-cast v5, Lretrofit2/Response;

    .line 682
    .line 683
    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_a

    .line 688
    .line 689
    iput-object v6, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v2, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    iput-object v5, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v5, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 697
    .line 698
    const/4 v5, 0x4

    .line 699
    iput v5, v1, Lpl1$c;->e:I

    .line 700
    .line 701
    invoke-static {v2, v3, v4, v1}, Lpl1;->g(Lpl1;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 705
    if-ne v3, v0, :cond_9

    .line 706
    .line 707
    goto/16 :goto_7

    .line 708
    .line 709
    :cond_9
    move-object v0, v2

    .line 710
    move-object v2, v6

    .line 711
    :goto_5
    move-object v12, v2

    .line 712
    move-object v2, v0

    .line 713
    goto/16 :goto_8

    .line 714
    .line 715
    :catchall_3
    move-exception v0

    .line 716
    move-object v2, v6

    .line 717
    :goto_6
    const/4 v5, 0x0

    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :cond_a
    move-object v12, v6

    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :catchall_4
    move-exception v0

    .line 724
    move-object v2, v12

    .line 725
    goto :goto_6

    .line 726
    :cond_b
    :try_start_6
    new-instance v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 727
    .line 728
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeyId()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getSecurityToken()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    move-object/from16 v10, p1

    .line 737
    .line 738
    invoke-direct {v5, v6, v10, v9}, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v6, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 742
    .line 743
    invoke-direct {v6}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    .line 744
    .line 745
    .line 746
    const/16 v9, 0x3a98

    .line 747
    .line 748
    invoke-virtual {v6, v9}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6, v9}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x5

    .line 755
    invoke-virtual {v6, v9}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v8}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 759
    .line 760
    .line 761
    new-instance v8, Lcom/alibaba/sdk/android/oss/OSSClient;

    .line 762
    .line 763
    sget-object v9, Lqn4;->a:Lqn4;

    .line 764
    .line 765
    invoke-virtual {v9}, Lqn4;->a()Landroid/content/Context;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getEndpoint()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-direct {v8, v9, v10, v5, v6}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    .line 774
    .line 775
    .line 776
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    .line 777
    .line 778
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getBucketName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v2}, Lpl1;->e(Lpl1;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-direct {v5, v6, v3, v7}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    sget-object v6, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v8, v5}, Lcom/alibaba/sdk/android/oss/OSS;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    if-eqz v5, :cond_e

    .line 799
    .line 800
    iput-object v12, v1, Lpl1$c;->f:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v2, v1, Lpl1$c;->a:Ljava/lang/Object;

    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    iput-object v5, v1, Lpl1$c;->b:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v5, v1, Lpl1$c;->c:Ljava/lang/Object;

    .line 808
    .line 809
    const/4 v9, 0x5

    .line 810
    iput v9, v1, Lpl1$c;->e:I

    .line 811
    .line 812
    invoke-static {v2, v3, v4, v1}, Lpl1;->g(Lpl1;Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-ne v3, v0, :cond_c

    .line 817
    .line 818
    :goto_7
    return-object v0

    .line 819
    :cond_c
    move-object v0, v2

    .line 820
    move-object v2, v12

    .line 821
    goto :goto_5

    .line 822
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string v3, "FileUploadHelper ossAssumeRoleResponse fail code is "

    .line 828
    .line 829
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v3, " msg is "

    .line 840
    .line 841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v3, ", subMsg is "

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7}, Lcom/ipotensic/network/model/CommResponse;->getSubMessage()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_e
    :goto_8
    invoke-static {v2}, Lpl1;->a(Lpl1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 871
    .line 872
    .line 873
    move-object v2, v12

    .line 874
    goto :goto_9

    .line 875
    :catchall_5
    move-exception v0

    .line 876
    move-object v2, v13

    .line 877
    goto/16 :goto_6

    .line 878
    .line 879
    :cond_f
    move-object v2, v13

    .line 880
    :goto_9
    :try_start_7
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-interface {v2, v5}, Ls64;->a(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_b

    .line 887
    :catchall_6
    move-exception v0

    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :goto_a
    invoke-interface {v2, v5}, Ls64;->a(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_10
    :goto_b
    sget-object v0, Ljk6;->a:Ljk6;

    .line 895
    .line 896
    return-object v0
.end method
