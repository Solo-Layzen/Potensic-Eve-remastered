.class public final Lcom/qiyukf/nimlib/biz/c/m/c;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_10

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const/16 v1, 0x67

    .line 17
    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    const/16 v1, 0x69

    .line 21
    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x73

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/16 v1, 0x6d

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/i;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/i;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_11

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/i;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/qiyukf/nimlib/user/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/f;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/f;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/f;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/b;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/user/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/c;->a(Lcom/qiyukf/nimlib/user/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/qiyukf/nimlib/c;->B()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/qiyukf/nimlib/session/w$a;->a:Lcom/qiyukf/nimlib/session/w;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/w;->b()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/qiyukf/nimlib/session/v$a;->a:Lcom/qiyukf/nimlib/session/v;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/v;->a()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/f;->k()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->h(J)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/h;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/h;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/h;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/a;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/user/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/user/a;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/n;->c(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/user/a;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->c(Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/h;->k()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->g(J)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/d;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/d;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/d;->k()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/user/c;->b(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/c;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/c;->j()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/c;->k()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/user/c;->a(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/g/e;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/e;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/e;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/qiyukf/nimlib/user/a;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/user/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/user/a;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/n;->c(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/user/a;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->c(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/e;->k()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->g(J)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/n/e;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/e;->j()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 228
    .line 229
    new-instance v3, Lcom/qiyukf/nimlib/user/d;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v5, 0x1

    .line 237
    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x2

    .line 242
    invoke-virtual {v2, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/4 v7, 0x3

    .line 247
    invoke-virtual {v2, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    const/4 v9, 0x4

    .line 252
    invoke-virtual {v2, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    invoke-direct/range {v3 .. v10}, Lcom/qiyukf/nimlib/user/d;-><init>(Ljava/lang/String;IIJJ)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_f

    .line 268
    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/qiyukf/nimlib/user/UserDBHelper;->getBlackList()Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v5, "onSyncMuteAndBlackList blackList = "

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4}, Lcom/qiyukf/nimlib/log/b;->F(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_d

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lcom/qiyukf/nimlib/user/d;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/user/d;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/user/d;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eq v6, v7, :cond_b

    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/user/d;->c()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_c

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/user/d;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_c
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/user/d;->a()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_d
    invoke-static {v1}, Lcom/qiyukf/nimlib/user/UserDBHelper;->saveUserSpecialTags(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_f

    .line 362
    .line 363
    :cond_e
    new-instance v1, Lcom/qiyukf/nimlib/sdk/friend/model/BlackListChangedNotify;

    .line 364
    .line 365
    invoke-direct {v1, v0, v2}, Lcom/qiyukf/nimlib/sdk/friend/model/BlackListChangedNotify;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/friend/model/BlackListChangedNotify;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/n/e;->k()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->m(J)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_10
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/g/d;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/d;->k()J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/n;->e(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/d;->j()Lcom/qiyukf/nimlib/biz/e;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->h()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    const-wide/16 v2, 0x0

    .line 397
    .line 398
    cmp-long v0, v0, v2

    .line 399
    .line 400
    if-nez v0, :cond_12

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e;->h()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_11

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_11
    :goto_2
    return-void

    .line 410
    :cond_12
    :goto_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e;->b()V

    .line 411
    .line 412
    .line 413
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->a(Lcom/qiyukf/nimlib/biz/e;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method
