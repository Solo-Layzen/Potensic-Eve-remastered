.class public final Ltt3$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt3;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltt3;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(SLjava/lang/Object;Ltt3;ZLxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Ltt3$g;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ltt3$g;->d:Ltt3;

    .line 6
    .line 7
    iput-boolean p4, p0, Ltt3$g;->e:Z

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
    new-instance v0, Ltt3$g;

    .line 2
    .line 3
    iget-short v1, p0, Ltt3$g;->b:S

    .line 4
    .line 5
    iget-object v2, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltt3$g;->d:Ltt3;

    .line 8
    .line 9
    iget-boolean v4, p0, Ltt3$g;->e:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltt3$g;-><init>(SLjava/lang/Object;Ltt3;ZLxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Ltt3$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltt3$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ltt3$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ltt3$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltt3$g;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_16

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Ltt3$g;->b:S

    .line 12
    .line 13
    const/16 v0, -0x3c

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const-string p1, "\u5927\u5305CamRevBigPackageVersion"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of p1, p1, Loy;

    .line 25
    .line 26
    if-eqz p1, :cond_15

    .line 27
    .line 28
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 29
    .line 30
    invoke-virtual {p1}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const/16 v0, -0x3b

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of p1, p1, Lmy;

    .line 48
    .line 49
    if-eqz p1, :cond_15

    .line 50
    .line 51
    sget-object p1, Lef;->a:Lef;

    .line 52
    .line 53
    invoke-virtual {p1}, Lef;->e()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p1, p1, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 58
    .line 59
    if-eqz p1, :cond_15

    .line 60
    .line 61
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ltt3;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const/16 v0, 0x68

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 80
    .line 81
    instance-of v0, p1, Lyy;

    .line 82
    .line 83
    if-eqz v0, :cond_15

    .line 84
    .line 85
    check-cast p1, Lyy;

    .line 86
    .line 87
    invoke-virtual {p1}, Lzk;->h()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_15

    .line 92
    .line 93
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lyy;

    .line 96
    .line 97
    invoke-virtual {p1}, Lyy;->m()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Ljx;->d:Ljx;

    .line 106
    .line 107
    if-ne p1, v0, :cond_15

    .line 108
    .line 109
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Ltt3;->K1(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 116
    .line 117
    invoke-static {p1}, Ltt3;->j0(Ltt3;)Ltt3$e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    const/4 v0, 0x2

    .line 127
    if-ne p1, v0, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v0, p1, Loz;

    .line 132
    .line 133
    if-eqz v0, :cond_15

    .line 134
    .line 135
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 136
    .line 137
    if-eqz v0, :cond_15

    .line 138
    .line 139
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 140
    .line 141
    check-cast p1, Loz;

    .line 142
    .line 143
    invoke-virtual {p1}, Loz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Ltt3;->E1(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    const/16 v0, 0x19

    .line 153
    .line 154
    if-ne p1, v0, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 157
    .line 158
    instance-of v0, p1, Lx00;

    .line 159
    .line 160
    if-eqz v0, :cond_15

    .line 161
    .line 162
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 163
    .line 164
    if-eqz v0, :cond_15

    .line 165
    .line 166
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 167
    .line 168
    check-cast p1, Lx00;

    .line 169
    .line 170
    invoke-virtual {p1}, Lx00;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Ltt3;->E1(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 178
    .line 179
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lx00;

    .line 182
    .line 183
    invoke-virtual {v0}, Lx00;->n()Lb80;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Ltt3;->F1(Lb80;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_4
    const/16 v0, 0x1a

    .line 193
    .line 194
    if-ne p1, v0, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 197
    .line 198
    instance-of v0, p1, Lyz;

    .line 199
    .line 200
    if-eqz v0, :cond_15

    .line 201
    .line 202
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 203
    .line 204
    if-eqz v0, :cond_15

    .line 205
    .line 206
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 207
    .line 208
    check-cast p1, Lyz;

    .line 209
    .line 210
    invoke-virtual {p1}, Lyz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, Ltt3;->E1(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 218
    .line 219
    sget-object v0, Lb80;->b:Lb80;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ltt3;->F1(Lb80;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_5
    const/16 v0, 0x51

    .line 227
    .line 228
    if-ne p1, v0, :cond_6

    .line 229
    .line 230
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 231
    .line 232
    instance-of v0, p1, Ly00;

    .line 233
    .line 234
    if-eqz v0, :cond_15

    .line 235
    .line 236
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 237
    .line 238
    if-eqz v0, :cond_15

    .line 239
    .line 240
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 241
    .line 242
    sget-object v1, Lb80;->a:Lb80$a;

    .line 243
    .line 244
    check-cast p1, Ly00;

    .line 245
    .line 246
    invoke-virtual {p1}, Ly00;->m()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v2, p0, Ltt3$g;->d:Ltt3;

    .line 251
    .line 252
    invoke-virtual {v2}, Ltt3;->C0()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lc80;

    .line 265
    .line 266
    invoke-virtual {v1, p1, v2}, Lb80$a;->a(ZLc80;)Lb80;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v0, p1}, Ltt3;->F1(Lb80;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_6
    const/16 v0, -0x33

    .line 276
    .line 277
    if-ne p1, v0, :cond_7

    .line 278
    .line 279
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 280
    .line 281
    instance-of p1, p1, Liz;

    .line 282
    .line 283
    if-eqz p1, :cond_15

    .line 284
    .line 285
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 286
    .line 287
    invoke-virtual {p1}, Ltt3;->D0()Lb80;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v0, Lb80;->d:Lb80;

    .line 292
    .line 293
    if-eq p1, v0, :cond_15

    .line 294
    .line 295
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ltt3;->F1(Lb80;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_7
    const/16 v0, -0x3f

    .line 303
    .line 304
    if-ne p1, v0, :cond_8

    .line 305
    .line 306
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 307
    .line 308
    instance-of v0, p1, Ly00;

    .line 309
    .line 310
    if-eqz v0, :cond_15

    .line 311
    .line 312
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 313
    .line 314
    if-eqz v0, :cond_15

    .line 315
    .line 316
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 317
    .line 318
    sget-object v1, Lb80;->a:Lb80$a;

    .line 319
    .line 320
    check-cast p1, Ly00;

    .line 321
    .line 322
    invoke-virtual {p1}, Ly00;->m()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iget-object v2, p0, Ltt3$g;->d:Ltt3;

    .line 327
    .line 328
    invoke-virtual {v2}, Ltt3;->C0()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lc80;

    .line 341
    .line 342
    invoke-virtual {v1, p1, v2}, Lb80$a;->a(ZLc80;)Lb80;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v0, p1}, Ltt3;->F1(Lb80;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_8
    const/16 v0, 0x50

    .line 352
    .line 353
    if-ne p1, v0, :cond_a

    .line 354
    .line 355
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 356
    .line 357
    instance-of v0, p1, Lc00;

    .line 358
    .line 359
    if-eqz v0, :cond_15

    .line 360
    .line 361
    iget-boolean v0, p0, Ltt3$g;->e:Z

    .line 362
    .line 363
    if-eqz v0, :cond_15

    .line 364
    .line 365
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 366
    .line 367
    check-cast p1, Lc00;

    .line 368
    .line 369
    invoke-virtual {p1}, Lc00;->m()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_9

    .line 374
    .line 375
    sget-object p1, Lb80;->a:Lb80$a;

    .line 376
    .line 377
    iget-object v2, p0, Ltt3$g;->d:Ltt3;

    .line 378
    .line 379
    invoke-virtual {v2}, Ltt3;->C0()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lc80;

    .line 392
    .line 393
    invoke-virtual {p1, v1, v2}, Lb80$a;->a(ZLc80;)Lb80;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    goto :goto_0

    .line 398
    :cond_9
    sget-object p1, Lb80;->b:Lb80;

    .line 399
    .line 400
    :goto_0
    invoke-virtual {v0, p1}, Ltt3;->F1(Lb80;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_a
    const/16 v0, -0x40

    .line 406
    .line 407
    if-ne p1, v0, :cond_f

    .line 408
    .line 409
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 410
    .line 411
    instance-of p1, p1, Lgz;

    .line 412
    .line 413
    if-eqz p1, :cond_15

    .line 414
    .line 415
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 416
    .line 417
    invoke-virtual {p1}, Ltt3;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 427
    .line 428
    invoke-virtual {p1}, Ltt3;->getUsbPortStatus()Lis0;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lgz;

    .line 435
    .line 436
    invoke-virtual {v0}, Lgz;->B()Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 444
    .line 445
    invoke-virtual {p1}, Ltt3;->p1()Lis0;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lgz;

    .line 452
    .line 453
    invoke-virtual {v0}, Lgz;->G()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 465
    .line 466
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lgz;

    .line 469
    .line 470
    invoke-virtual {v0}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p1, v0}, Ltt3;->E1(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 478
    .line 479
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lgz;

    .line 482
    .line 483
    invoke-virtual {v0}, Lgz;->o()Lb80;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p1, v0}, Ltt3;->F1(Lb80;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 491
    .line 492
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lgz;

    .line 495
    .line 496
    invoke-virtual {v0}, Lgz;->u()[B

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {p1, v0}, Ltt3;->o0(Ltt3;[B)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 504
    .line 505
    invoke-virtual {p1}, Ltt3;->U0()Lis0;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lgz;

    .line 512
    .line 513
    invoke-virtual {v0}, Lgz;->U()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object p1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 525
    .line 526
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lgz;

    .line 529
    .line 530
    invoke-virtual {v0}, Lgz;->B()Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->isExternalDevice(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_b

    .line 539
    .line 540
    sget-object p1, Lga6;->i:Lga6$b;

    .line 541
    .line 542
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Lga6;->m()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Lga6;->h()V

    .line 557
    .line 558
    .line 559
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 560
    .line 561
    invoke-virtual {p1}, Ltt3;->e1()Landroidx/lifecycle/MutableLiveData;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_1

    .line 573
    :cond_b
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Lgz;

    .line 576
    .line 577
    invoke-virtual {p1}, Lgz;->U()Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-eqz p1, :cond_c

    .line 582
    .line 583
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 584
    .line 585
    invoke-static {p1}, Ltt3;->i0(Ltt3;)Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->start()V

    .line 590
    .line 591
    .line 592
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 593
    .line 594
    invoke-virtual {p1}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    if-nez p1, :cond_e

    .line 603
    .line 604
    sget-object p1, Lb63;->a:Lb63$b;

    .line 605
    .line 606
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    sget-object v0, Lu20;->a:Lu20;

    .line 611
    .line 612
    invoke-virtual {v0}, Lu20;->z()La63;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p1, v0}, Lb63;->h(La63;)V

    .line 617
    .line 618
    .line 619
    goto :goto_1

    .line 620
    :cond_c
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 621
    .line 622
    invoke-static {p1}, Ltt3;->k0(Ltt3;)Lsw2;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    if-eqz p1, :cond_d

    .line 627
    .line 628
    invoke-interface {p1}, Lsw2;->isActive()Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-ne p1, v1, :cond_d

    .line 633
    .line 634
    goto :goto_1

    .line 635
    :cond_d
    sget-object p1, Lth2;->a:Lth2;

    .line 636
    .line 637
    invoke-virtual {p1}, Lth2;->r()Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_e

    .line 642
    .line 643
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 644
    .line 645
    invoke-static {p1}, Ltt3;->i0(Ltt3;)Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/CMDWiFiHeartbeat;->cancel()V

    .line 650
    .line 651
    .line 652
    sget-object p1, Lga6;->i:Lga6$b;

    .line 653
    .line 654
    invoke-virtual {p1}, Lga6$b;->a()Lga6;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Lga6;->h()V

    .line 659
    .line 660
    .line 661
    :cond_e
    :goto_1
    sget-object p1, Lth2;->a:Lth2;

    .line 662
    .line 663
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lgz;

    .line 666
    .line 667
    invoke-virtual {v0}, Lgz;->U()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-virtual {p1, v0}, Lth2;->k0(Z)V

    .line 672
    .line 673
    .line 674
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 675
    .line 676
    invoke-virtual {p1}, Ltt3;->t0()V

    .line 677
    .line 678
    .line 679
    sget-object p1, Lz20;->a:Lz20;

    .line 680
    .line 681
    invoke-virtual {p1}, Lz20;->e()Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    if-eqz p1, :cond_15

    .line 686
    .line 687
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 688
    .line 689
    invoke-virtual {p1}, Ltt3;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-nez p1, :cond_15

    .line 706
    .line 707
    sget-object p1, Lb63;->a:Lb63$b;

    .line 708
    .line 709
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    sget-object v0, Lu20;->a:Lu20;

    .line 714
    .line 715
    invoke-virtual {v0}, Lu20;->f()La63;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v1, p0, Ltt3$g;->d:Ltt3;

    .line 720
    .line 721
    invoke-static {v1}, Ltt3;->h0(Ltt3;)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {p1, v0, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_2

    .line 733
    .line 734
    :cond_f
    const/16 v0, 0x79

    .line 735
    .line 736
    if-ne p1, v0, :cond_10

    .line 737
    .line 738
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 739
    .line 740
    instance-of p1, p1, Lsy;

    .line 741
    .line 742
    if-eqz p1, :cond_15

    .line 743
    .line 744
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 745
    .line 746
    invoke-virtual {p1}, Ltt3;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lsy;

    .line 753
    .line 754
    invoke-virtual {v0}, Lzk;->h()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_2

    .line 766
    .line 767
    :cond_10
    if-ne p1, v1, :cond_11

    .line 768
    .line 769
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 770
    .line 771
    instance-of v0, p1, Liy;

    .line 772
    .line 773
    if-eqz v0, :cond_15

    .line 774
    .line 775
    iget-object v0, p0, Ltt3$g;->d:Ltt3;

    .line 776
    .line 777
    check-cast p1, Liy;

    .line 778
    .line 779
    invoke-virtual {v0, p1}, Ltt3;->o1(Liy;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_2

    .line 783
    .line 784
    :cond_11
    const/16 v0, -0x2e

    .line 785
    .line 786
    if-ne p1, v0, :cond_12

    .line 787
    .line 788
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 789
    .line 790
    instance-of p1, p1, Lf10;

    .line 791
    .line 792
    if-eqz p1, :cond_15

    .line 793
    .line 794
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 795
    .line 796
    invoke-static {p1}, Ltt3;->f0(Ltt3;)V

    .line 797
    .line 798
    .line 799
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 800
    .line 801
    invoke-virtual {p1}, Ltt3;->T0()Landroidx/lifecycle/MutableLiveData;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_2

    .line 813
    .line 814
    :cond_12
    const/16 v0, -0x26

    .line 815
    .line 816
    const-string v1, "MainViewModel"

    .line 817
    .line 818
    if-ne p1, v0, :cond_13

    .line 819
    .line 820
    const-string p1, "upgradeModuleNotify"

    .line 821
    .line 822
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 826
    .line 827
    instance-of p1, p1, Lsy;

    .line 828
    .line 829
    if-eqz p1, :cond_15

    .line 830
    .line 831
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 832
    .line 833
    invoke-virtual {p1}, Ltt3;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 838
    .line 839
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_2

    .line 843
    :cond_13
    const/16 v0, -0x23

    .line 844
    .line 845
    if-ne p1, v0, :cond_14

    .line 846
    .line 847
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 848
    .line 849
    instance-of p1, p1, Lqz;

    .line 850
    .line 851
    if-eqz p1, :cond_15

    .line 852
    .line 853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v0, "\u98de\u673a\u7aef\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c:"

    .line 859
    .line 860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lqz;

    .line 866
    .line 867
    invoke-virtual {v0}, Lqz;->n()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 882
    .line 883
    invoke-virtual {p1}, Ltt3;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 888
    .line 889
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    sget-object p1, Lug5;->c:Lug5$b;

    .line 893
    .line 894
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    new-instance v0, Lcom/ipotensic/atom/bean/NoFlyZoneVersionBus;

    .line 899
    .line 900
    iget-object v1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lqz;

    .line 903
    .line 904
    invoke-virtual {v1}, Lqz;->n()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/NoFlyZoneVersionBus;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p1, v0}, Lug5;->d(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_2

    .line 915
    :cond_14
    const/16 v0, -0x30

    .line 916
    .line 917
    if-ne p1, v0, :cond_15

    .line 918
    .line 919
    iget-object p1, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 920
    .line 921
    instance-of v0, p1, Lxz;

    .line 922
    .line 923
    if-eqz v0, :cond_15

    .line 924
    .line 925
    check-cast p1, Lxz;

    .line 926
    .line 927
    invoke-virtual {p1}, Lzk;->h()Z

    .line 928
    .line 929
    .line 930
    move-result p1

    .line 931
    if-eqz p1, :cond_15

    .line 932
    .line 933
    iget-object p1, p0, Ltt3$g;->d:Ltt3;

    .line 934
    .line 935
    invoke-virtual {p1}, Ltt3;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    iget-object v0, p0, Ltt3$g;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lxz;

    .line 942
    .line 943
    invoke-virtual {v0}, Lxz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_15
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 951
    .line 952
    return-object p1

    .line 953
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 954
    .line 955
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 956
    .line 957
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw p1
.end method
