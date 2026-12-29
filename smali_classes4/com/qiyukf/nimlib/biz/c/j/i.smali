.class public final Lcom/qiyukf/nimlib/biz/c/j/i;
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
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast v0, Lcom/qiyukf/nimlib/biz/e/k/q;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/k/q;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x3e

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const/4 v5, 0x5

    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/biz/n;->q(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/biz/n;->p(J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->hasDeleteTag(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "ModifyMsgNotifyHandler processResponse uuid:"

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v6, " isDeleted:"

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "ModifyMsgNotifyHandler"

    .line 74
    .line 75
    invoke-static {v6, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    const/16 v5, 0x29

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v9, 0x9

    .line 101
    .line 102
    invoke-virtual {v0, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    invoke-virtual {v0, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/16 v11, 0xf

    .line 113
    .line 114
    invoke-virtual {v0, v11}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const/16 v12, 0x3f

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/16 v13, 0x43

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    const-string v15, "ModifyMsgNotifyHandler processResponse aiStreamStatus:"

    .line 139
    .line 140
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v6, v14}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    cmp-long v14, v7, v3

    .line 148
    .line 149
    const-string v15, ", ignore it."

    .line 150
    .line 151
    move/from16 p1, v14

    .line 152
    .line 153
    const-string v14, " modify msg time:"

    .line 154
    .line 155
    if-lez p1, :cond_4

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, " is newer than server:"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v6, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    if-nez p1, :cond_5

    .line 195
    .line 196
    move-object/from16 p1, v1

    .line 197
    .line 198
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 199
    .line 200
    if-ne v13, v1, :cond_6

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, " is same as server:"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v6, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    move-object/from16 p1, v1

    .line 240
    .line 241
    :cond_6
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    const/16 v7, 0x42

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v7}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v1, v7}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v13}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x3d

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->f(I)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/session/d;->f(I)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v7, " modify msg ai error code:"

    .line 291
    .line 292
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v6, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/session/d;->setSubtype(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v9}, Lcom/qiyukf/nimlib/session/d;->setContent(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v10}, Lcom/qiyukf/nimlib/session/d;->d(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v11}, Lcom/qiyukf/nimlib/session/d;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/session/d;->e(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v12}, Lcom/qiyukf/nimlib/session/d;->n(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->insertOrUpdateMessage(Lcom/qiyukf/nimlib/session/d;Z)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryLatestMessage(Ljava/lang/String;I)Lcom/qiyukf/nimlib/session/d;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/s;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/s;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    invoke-virtual {v13}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-le v0, v1, :cond_9

    .line 375
    .line 376
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->k(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    sub-long/2addr v3, v0

    .line 393
    const-string v0, "receive ModifyMsgNotify post, delta = "

    .line 394
    .line 395
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "AIStreamMessage"

    .line 404
    .line 405
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->q(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->o(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/e;->l(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->n(Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_9
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->n(Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    return-void
.end method
