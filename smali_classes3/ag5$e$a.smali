.class public final Lag5$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lag5$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lag5;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lag5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag5$e$a;->a:Lag5;

    .line 2
    .line 3
    iput-object p2, p0, Lag5$e$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    const-string v0, "\u56fe\u5e93 RtmpProxy"

    .line 2
    .line 3
    const-string v1, "\u5173\u95ed\u8fde\u63a5"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lag5;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 14
    .line 15
    invoke-static {v0}, Lag5;->f(Lag5;)Lqp0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Le81;->c()Lap3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v4, Lag5$e$a$b;

    .line 24
    .line 25
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v4, v0, v3}, Lag5$e$a$b;-><init>(Lag5;Lxo0;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b([B)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 7
    .line 8
    invoke-static {v0}, Lag5;->a(Lag5;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, " , \u6570\u636e\uff1a"

    .line 13
    .line 14
    const-string v2, "\u53d1\u9001rtmp\u8bf7\u6c42\u6570\u636e\u7ed9\u76f8\u673a\uff1a"

    .line 15
    .line 16
    const-string v3, "\u56fe\u5e93 RtmpServer"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lag5;->i(Lag5;[B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lag5$e$a;->a:Lag5;

    .line 34
    .line 35
    invoke-static {v2}, Lag5;->a(Lag5;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    array-length v2, v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lag5$e$a;->a:Lag5;

    .line 50
    .line 51
    invoke-static {v1}, Lag5;->a(Lag5;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lbm4;->d([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 73
    .line 74
    sget-object v1, Lcg5;->a:Lcg5;

    .line 75
    .line 76
    const/16 v2, 0x1f90

    .line 77
    .line 78
    invoke-virtual {v1, p1, v2}, Lcg5;->e([BI)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lag5;->h(Lag5;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "\u56fe\u5e93 RtmpProxy"

    .line 86
    .line 87
    const-string v0, "\u901a\u77e5\u76f8\u673a\u5f00\u59cb"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 94
    .line 95
    invoke-static {v0}, Lag5;->b(Lag5;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    array-length v0, p1

    .line 102
    const/16 v4, 0x600

    .line 103
    .line 104
    if-ne v0, v4, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 107
    .line 108
    invoke-static {v0, p1}, Lag5;->j(Lag5;[B)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lag5$e$a;->a:Lag5;

    .line 112
    .line 113
    invoke-static {p1}, Lag5;->g(Lag5;)Lpd6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lpd6;->d()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lag5;->b(Lag5;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    array-length v2, v2

    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lag5;->b(Lag5;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lbm4;->d([B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v3, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lcg5;->a:Lcg5;

    .line 169
    .line 170
    invoke-static {v0}, Lag5;->b(Lag5;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2, p1}, Lcg5;->f([BI)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0, p1}, Lag5;->h(Lag5;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 186
    .line 187
    new-array v4, v4, [B

    .line 188
    .line 189
    invoke-static {v0, v4}, Lag5;->j(Lag5;[B)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 193
    .line 194
    invoke-static {v0}, Lag5;->b(Lag5;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lag5$e$a;->a:Lag5;

    .line 202
    .line 203
    invoke-static {v4}, Lag5;->b(Lag5;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    array-length v4, v4

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static {p1, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 216
    .line 217
    invoke-static {v0}, Lag5;->g(Lag5;)Lpd6;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    invoke-virtual {v0}, Lpd6;->d()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v4, p0, Lag5$e$a;->a:Lag5;

    .line 228
    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lag5;->b(Lag5;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    array-length v7, v7

    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lag5;->b(Lag5;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Lbm4;->d([B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v3, v6}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lcg5;->a:Lcg5;

    .line 273
    .line 274
    invoke-static {v4}, Lag5;->b(Lag5;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v7, v0}, Lcg5;->f([BI)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4, v0}, Lag5;->h(Lag5;Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    :cond_2
    array-length v0, p1

    .line 289
    iget-object v4, p0, Lag5$e$a;->a:Lag5;

    .line 290
    .line 291
    invoke-static {v4}, Lag5;->b(Lag5;)[B

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    array-length v4, v4

    .line 299
    sub-int/2addr v0, v4

    .line 300
    new-array v4, v0, [B

    .line 301
    .line 302
    iget-object v6, p0, Lag5$e$a;->a:Lag5;

    .line 303
    .line 304
    invoke-static {v6}, Lag5;->b(Lag5;)[B

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    array-length v6, v6

    .line 312
    invoke-static {p1, v6, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lag5$e$a;->a:Lag5;

    .line 316
    .line 317
    invoke-static {p1}, Lag5;->g(Lag5;)Lpd6;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_4

    .line 322
    .line 323
    invoke-virtual {p1}, Lpd6;->d()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object v5, p0, Lag5$e$a;->a:Lag5;

    .line 328
    .line 329
    new-instance v6, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {v4}, Lbm4;->d([B)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcg5;->a:Lcg5;

    .line 358
    .line 359
    invoke-virtual {v0, v4, p1}, Lcg5;->f([BI)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v5, p1}, Lag5;->h(Lag5;Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_3
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 368
    .line 369
    invoke-static {v0}, Lag5;->g(Lag5;)Lpd6;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_4

    .line 374
    .line 375
    invoke-virtual {v0}, Lpd6;->d()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-object v4, p0, Lag5$e$a;->a:Lag5;

    .line 380
    .line 381
    new-instance v5, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    array-length v2, p1

    .line 390
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {p1}, Lbm4;->d([B)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v3, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Lcg5;->a:Lcg5;

    .line 411
    .line 412
    invoke-virtual {v1, p1, v0}, Lcg5;->f([BI)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {v4, p1}, Lag5;->h(Lag5;Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    :cond_4
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    const-string v0, "\u56fe\u5e93 RtmpProxy"

    .line 2
    .line 3
    const-string v1, "\u5df2\u8fde\u63a5"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 9
    .line 10
    invoke-static {v0}, Lag5;->e(Lag5;)Lbg5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lbg5;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 25
    .line 26
    invoke-static {v0}, Lag5;->d(Lag5;)Lag5$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 35
    .line 36
    invoke-static {v0}, Lag5;->d(Lag5;)Lag5$d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v2, 0x2710

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 46
    .line 47
    invoke-static {v0}, Lag5;->f(Lag5;)Lqp0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Le81;->b()Lkp0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lag5$e$a$a;

    .line 56
    .line 57
    iget-object v3, p0, Lag5$e$a;->a:Lag5;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v3, v5}, Lag5$e$a$a;-><init>(Lag5;Lxo0;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lag5;->k(Lag5;Lsw2;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public prepare()V
    .locals 7

    .line 1
    const-string v0, "\u56fe\u5e93 RtmpProxy"

    .line 2
    .line 3
    const-string v1, "\u9884\u5907"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 9
    .line 10
    invoke-static {v0}, Lag5;->f(Lag5;)Lqp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Le81;->c()Lap3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v4, Lag5$e$a$c;

    .line 19
    .line 20
    iget-object v0, p0, Lag5$e$a;->a:Lag5;

    .line 21
    .line 22
    iget-object v3, p0, Lag5$e$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v0, v3, v5}, Lag5$e$a$c;-><init>(Lag5;Ljava/lang/String;Lxo0;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 32
    .line 33
    .line 34
    return-void
.end method
