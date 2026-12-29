.class public final Lna0$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lna0;->H0(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lna0;

.field public final synthetic c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lna0;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Landroid/content/Context;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna0$d;->b:Lna0;

    .line 2
    .line 3
    iput-object p2, p0, Lna0$d;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 4
    .line 5
    iput-object p3, p0, Lna0$d;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lna0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lna0$d;->b:Lna0;

    .line 4
    .line 5
    iget-object v1, p0, Lna0$d;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 6
    .line 7
    iget-object v2, p0, Lna0$d;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lna0$d;-><init>(Lna0;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Landroid/content/Context;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lna0$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lna0$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lna0$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lna0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lna0$d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lna0$d;->b:Lna0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lna0;->l0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lna0$d;->b:Lna0;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->d0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lq42;->a:Lq42;

    .line 70
    .line 71
    invoke-virtual {v3}, Lq42;->u()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, ".zip"

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lna0;->F0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lna0$d;->b:Lna0;

    .line 91
    .line 92
    invoke-virtual {p1}, Lna0;->h0()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Leh7;->a:Leh7;

    .line 96
    .line 97
    iget-object v1, p0, Lna0$d;->b:Lna0;

    .line 98
    .line 99
    invoke-virtual {v1}, Lna0;->l0()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v5, p0, Lna0$d;->b:Lna0;

    .line 104
    .line 105
    invoke-virtual {v5}, Lna0;->y0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v5}, Leh7;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "\u5f00\u59cb\u4e0a\u4f20\u963f\u91cc\u4e91\u6216\u8005oracle \u5927\u5c0f:"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/io/File;

    .line 126
    .line 127
    iget-object v5, p0, Lna0$d;->b:Lna0;

    .line 128
    .line 129
    invoke-virtual {v5}, Lna0;->y0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " \u6587\u4ef6\u6570\u91cf:"

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lna0$d;->b:Lna0;

    .line 152
    .line 153
    invoke-virtual {v1}, Lna0;->l0()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v1, "CareExchangeViewModel"

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lna0$d;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 174
    .line 175
    iget-object v1, p0, Lna0$d;->b:Lna0;

    .line 176
    .line 177
    iget-object v6, p0, Lna0$d;->d:Landroid/content/Context;

    .line 178
    .line 179
    :try_start_1
    sget-object v5, Ljd5;->b:Ljd5$a;

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v7, "client/applog/"

    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-object v7, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/16 v7, 0x2f

    .line 201
    .line 202
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lq42;->u()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciSwitch()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_2

    .line 224
    .line 225
    new-instance v3, Lcj0;

    .line 226
    .line 227
    invoke-direct {v3}, Lcj0;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lna0$d$a;

    .line 231
    .line 232
    invoke-direct {v4, v1, v12}, Lna0$d$a;-><init>(Lna0;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lcj0;->d(Lcc2;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lna0$d$b;

    .line 239
    .line 240
    invoke-direct {v4, v1}, Lna0$d$b;-><init>(Lna0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lcj0;->b(Lcc2;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getOciParUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v4, Ly0;->a:Ly0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ly0;->e()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {p1, v4}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v4, Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v1}, Lna0;->y0()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput v2, p0, Lna0$d;->a:I

    .line 288
    .line 289
    invoke-virtual {v3, p1, v4, p0}, Lcj0;->e(Ljava/lang/String;Ljava/io/File;Lxo0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v0, :cond_3

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeySecret()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v2, Ly0;->a:Ly0;

    .line 301
    .line 302
    invoke-virtual {v2}, Ly0;->e()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v0, v2}, Ly0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v1}, Lna0;->i0()Lw9;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Lna0$d$c;

    .line 315
    .line 316
    invoke-direct {v2, v1, v12}, Lna0$d$c;-><init>(Lna0;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lw9;->f(Lec2;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lna0;->i0()Lw9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v2, Lna0$d$d;

    .line 327
    .line 328
    invoke-direct {v2, v1}, Lna0$d$d;-><init>(Lna0;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lw9;->e(Lec2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lna0;->i0()Lw9;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getAccessKeyId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getSecurityToken()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getBucketName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/OssAssumeRoleRes;->getEndpoint()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v1}, Lna0;->y0()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-static {v13}, Lzq2;->f(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v5 .. v13}, Lw9;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_3
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 365
    .line 366
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 371
    .line 372
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_4
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 380
    .line 381
    return-object p1
.end method
