.class public final Lcom/qiyukf/nimlib/biz/c/j/j;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lcom/qiyukf/nimlib/biz/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/c/j/j;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/biz/c/i;->a(Lcom/qiyukf/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/g/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/a;->j()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/g/a;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMsgMapByProperty(Ljava/util/List;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lcom/qiyukf/nimlib/session/h;->a(Lcom/qiyukf/nimlib/push/packet/b/c;Z)Lcom/qiyukf/nimlib/session/d;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/qiyukf/nimlib/session/d;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    cmp-long v7, v7, v9

    .line 78
    .line 79
    if-ltz v7, :cond_2

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, " modify msg time:"

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v6, " is newer than server:"

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/d;->getModifyTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, ", ignore it."

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "ModifyMsgRoamNotifyHandler"

    .line 127
    .line 128
    invoke-static {v6, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v4, v6}, Lcom/qiyukf/nimlib/session/k;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->insertOrUpdateMessages(Ljava/util/List;Z)Z

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/qiyukf/nimlib/session/d;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v7, Landroid/util/Pair;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIStreamStatus()Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    sget-object v8, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER:Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-le v7, v8, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Lcom/qiyukf/nimlib/session/e;->q(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v7, v8}, Lcom/qiyukf/nimlib/session/e;->o(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Lcom/qiyukf/nimlib/session/e;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v7, v6}, Lcom/qiyukf/nimlib/session/e;->l(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_7

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Landroid/util/Pair;

    .line 298
    .line 299
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v7, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 306
    .line 307
    invoke-static {v7, v6}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/s;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/qiyukf/nimlib/session/s;->getRecentMessageId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lcom/qiyukf/nimlib/session/d;

    .line 322
    .line 323
    if-eqz v6, :cond_6

    .line 324
    .line 325
    invoke-static {v6}, Lcom/qiyukf/nimlib/session/k;->d(Lcom/qiyukf/nimlib/session/d;)Lcom/qiyukf/nimlib/session/s;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_6

    .line 330
    .line 331
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_8

    .line 340
    .line 341
    invoke-static {v5}, Lcom/qiyukf/nimlib/i/b;->e(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    const/16 v0, 0x1c

    .line 353
    .line 354
    if-ne p1, v0, :cond_9

    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/biz/n;->q(J)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_9
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/biz/n;->p(J)V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v3}, Lcom/qiyukf/nimlib/i/b;->n(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
