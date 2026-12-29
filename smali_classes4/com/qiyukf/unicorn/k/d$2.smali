.class final Lcom/qiyukf/unicorn/k/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/k/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/sdk/Observer<",
        "Ljava/util/List<",
        "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/k/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/k/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onEvent(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 15
    .line 16
    if-ne v1, v2, :cond_11

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_10

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/qiyukf/unicorn/k/d;->e(Lcom/qiyukf/unicorn/k/d;)Lcom/qiyukf/unicorn/f/x;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v4, v5, v6, v7}, Lcom/qiyukf/unicorn/f/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lcom/qiyukf/unicorn/d/c;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v4, v5}, Lcom/qiyukf/unicorn/d/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v4, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/qiyukf/unicorn/k/d;->f(Lcom/qiyukf/unicorn/k/d;)Lcom/qiyukf/unicorn/f/w;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/a;->n()Lcom/qiyukf/unicorn/f/v;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/f/w;->a(Lcom/qiyukf/unicorn/f/v;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 133
    .line 134
    invoke-static {v4, v3}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/k/d;Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 138
    .line 139
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/k/d;->y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_2

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/qiyukf/unicorn/k/d;->g(Lcom/qiyukf/unicorn/k/d;)Lcom/qiyukf/unicorn/k/b;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/k/b;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 176
    .line 177
    const-class v6, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 178
    .line 179
    if-ne v4, v5, :cond_c

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    instance-of v4, v4, Lcom/qiyukf/unicorn/h/a/d/ar;

    .line 186
    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    iget-object v4, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/qiyukf/unicorn/k/d;->h(Lcom/qiyukf/unicorn/k/d;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/qiyukf/unicorn/f/z;

    .line 204
    .line 205
    const/4 v5, 0x2

    .line 206
    if-eq v3, v5, :cond_11

    .line 207
    .line 208
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/qiyukf/unicorn/k/d;->i(Lcom/qiyukf/unicorn/k/d;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/qiyukf/unicorn/k/d;->i(Lcom/qiyukf/unicorn/k/d;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/qiyukf/unicorn/f/p;

    .line 239
    .line 240
    iget-boolean v3, v3, Lcom/qiyukf/unicorn/f/p;->f:Z

    .line 241
    .line 242
    if-nez v3, :cond_3

    .line 243
    .line 244
    const-string v3, "CORP_AVATER_TAG"

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-object v3, v3, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_6

    .line 273
    .line 274
    if-nez v4, :cond_4

    .line 275
    .line 276
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/k/d;->i()Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v3, v3, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3}, Lcom/qiyukf/unicorn/d/c;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_1

    .line 291
    :cond_4
    iget-object v3, v4, Lcom/qiyukf/unicorn/f/z;->d:Ljava/lang/String;

    .line 292
    .line 293
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :cond_5
    invoke-interface {v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setFromAccount(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_6
    if-nez v4, :cond_7

    .line 309
    .line 310
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->q()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto :goto_2

    .line 315
    :cond_7
    iget-object v3, v4, Lcom/qiyukf/unicorn/f/z;->d:Ljava/lang/String;

    .line 316
    .line 317
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v7, "receiveMessageObserver - session is null: "

    .line 320
    .line 321
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    if-nez v4, :cond_8

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    goto :goto_3

    .line 328
    :cond_8
    move v4, v0

    .line 329
    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "SessionManager"

    .line 337
    .line 338
    invoke-static {v5, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Lcom/qiyukf/unicorn/f/x;->c(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_b

    .line 350
    .line 351
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    iget-object v4, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 358
    .line 359
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v4, v7}, Lcom/qiyukf/unicorn/k/d;->j(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_9

    .line 368
    .line 369
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    instance-of v4, v4, Lcom/qiyukf/unicorn/h/a/d/z;

    .line 374
    .line 375
    if-eqz v4, :cond_9

    .line 376
    .line 377
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-interface {v2, p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setFromAccount(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v7, "onReceiveMessage staffId is empty: "

    .line 388
    .line 389
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_a

    .line 411
    .line 412
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3}, Lcom/qiyukf/unicorn/f/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_a
    :goto_4
    invoke-interface {v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setFromAccount(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :goto_5
    invoke-static {v6}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 428
    .line 429
    invoke-interface {v3, v2, v0}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 430
    .line 431
    .line 432
    :cond_c
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    instance-of v3, v3, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 437
    .line 438
    if-eqz v3, :cond_e

    .line 439
    .line 440
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 441
    .line 442
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    const-wide/16 v7, 0x0

    .line 451
    .line 452
    cmp-long v5, v3, v7

    .line 453
    .line 454
    if-gtz v5, :cond_d

    .line 455
    .line 456
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 457
    .line 458
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/k/d;->k(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    :cond_d
    cmp-long v5, v3, v7

    .line 467
    .line 468
    if-lez v5, :cond_e

    .line 469
    .line 470
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 475
    .line 476
    invoke-virtual {v5, v3, v4}, Lcom/qiyukf/unicorn/h/a/d/ac;->a(J)V

    .line 477
    .line 478
    .line 479
    invoke-static {v6}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 484
    .line 485
    invoke-interface {v3, v2, v0}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateIMMessageStatus(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 486
    .line 487
    .line 488
    :cond_e
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    instance-of v3, v3, Lcom/qiyukf/unicorn/h/a/a/a/s;

    .line 493
    .line 494
    if-eqz v3, :cond_f

    .line 495
    .line 496
    iget-object v3, p0, Lcom/qiyukf/unicorn/k/d$2;->a:Lcom/qiyukf/unicorn/k/d;

    .line 497
    .line 498
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v3, v4, v5}, Lcom/qiyukf/unicorn/d/c;->a(JLjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_f
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    instance-of v3, v3, Lcom/qiyukf/unicorn/h/a/d/c;

    .line 518
    .line 519
    if-eqz v3, :cond_0

    .line 520
    .line 521
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lcom/qiyukf/unicorn/h/a/d/c;

    .line 530
    .line 531
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v3, v4, v5, v6, v2}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/c;JLcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 549
    .line 550
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 551
    .line 552
    .line 553
    :cond_11
    return-void
.end method
