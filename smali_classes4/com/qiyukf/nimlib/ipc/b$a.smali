.class final Lcom/qiyukf/nimlib/ipc/b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/ipc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/ipc/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/ipc/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "LocalAgent"

    .line 2
    .line 3
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x4

    .line 10
    if-eq v1, v2, :cond_9

    .line 11
    .line 12
    if-eq v1, v3, :cond_7

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    if-eq v1, v2, :cond_6

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v2, "exceptions"

    .line 22
    .line 23
    const-string v3, "eventKey"

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v2, "msgSend"

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/report/g;->a(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/m/e;->a(Lcom/qiyukf/nimlib/m/d;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v2, "handleNtpIpcEvent %s %s"

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/qiyukf/nimlib/report/r;->a()Lcom/qiyukf/nimlib/report/r;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    const-string v3, "event"

    .line 125
    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    :try_start_2
    invoke-static {}, Lcom/qiyukf/nimlib/report/s;->a()Lcom/qiyukf/nimlib/report/s;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/s;->a(Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    const-string v2, "nim_sdk_sync"

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-static {}, Lcom/qiyukf/nimlib/report/u;->a()Lcom/qiyukf/nimlib/report/u;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/report/u;->a(Lorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    const-string v2, "nim_sdk_lbs_records"

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/r;->a(Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_3
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->a(Landroid/os/Message;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;

    .line 180
    .line 181
    invoke-static {}, Lcom/qiyukf/nimlib/report/r;->a()Lcom/qiyukf/nimlib/report/r;

    .line 182
    .line 183
    .line 184
    instance-of v1, p1, Lcom/qiyukf/nimlib/report/extension/i;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast p1, Lcom/qiyukf/nimlib/report/extension/i;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/report/t;->a(Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->a(Landroid/os/Message;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getEventKey()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "login"

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    check-cast p1, Lcom/qiyukf/nimlib/report/model/f;

    .line 217
    .line 218
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/report/t;->a(Lcom/qiyukf/nimlib/report/model/f;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    check-cast p1, Lcom/qiyukf/nimlib/report/model/d;

    .line 233
    .line 234
    invoke-static {}, Lcom/qiyukf/nimlib/report/s;->a()Lcom/qiyukf/nimlib/report/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/d;->getEventKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    :try_start_4
    const-string v1, "UIExceptionEventManager"

    .line 247
    .line 248
    const-string v2, "receivePushEvent Exception"

    .line 249
    .line 250
    invoke-static {v1, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    const-string v2, "nim_sdk_dual_stack_racing"

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    check-cast p1, Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    .line 263
    .line 264
    const-string v2, "receiveEventString dualStackEventModel: %s"

    .line 265
    .line 266
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_5
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->a(Landroid/os/Message;)Landroid/os/Parcelable;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_6
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/k;->a(Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_7
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/qiyukf/nimlib/ipc/a/g;

    .line 312
    .line 313
    invoke-static {}, Lcom/qiyukf/nimlib/c;->b()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_4

    .line 318
    .line 319
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/ipc/a/g;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_4
    new-instance v1, Lcom/qiyukf/nimlib/ipc/b$a$1;

    .line 328
    .line 329
    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/ipc/b$a$1;-><init>(Lcom/qiyukf/nimlib/ipc/b$a;Lcom/qiyukf/nimlib/ipc/a/g;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/c$a;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_8
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->a(Landroid/os/Message;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/qiyukf/nimlib/ipc/a/f;

    .line 341
    .line 342
    if-eqz p1, :cond_5

    .line 343
    .line 344
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/ipc/a/f;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_0
    return-void

    .line 352
    :cond_6
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->b(Landroid/os/Message;)Ljava/io/Serializable;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {}, Lcom/qiyukf/nimlib/e/d;->e()Lcom/qiyukf/nimlib/e/d;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/e/d;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    const-string p1, "LocalHandler handleMessage MSG_APP_STATUS_ACK_TIMEOUT main:%s sender:%s binder:%s"

    .line 367
    .line 368
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 375
    .line 376
    invoke-static {v2}, Lcom/qiyukf/nimlib/ipc/b;->d(Lcom/qiyukf/nimlib/ipc/b;)Landroid/os/Messenger;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v3, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 381
    .line 382
    invoke-static {v3}, Lcom/qiyukf/nimlib/ipc/b;->c(Lcom/qiyukf/nimlib/ipc/b;)Landroid/os/IBinder;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 398
    .line 399
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-nez p1, :cond_8

    .line 404
    .line 405
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/b;->d()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_8
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$a;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/ipc/d;->a(I)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_9
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_a
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/a;->a(Landroid/os/Message;)Landroid/os/Parcelable;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcom/qiyukf/nimlib/ipc/a/a;

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/a;->b()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :goto_1
    const-string v1, "handle push message error."

    .line 441
    .line 442
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
