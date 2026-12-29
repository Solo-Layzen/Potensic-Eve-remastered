.class public final Lf80$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf80;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf80;


# direct methods
.method public constructor <init>(Lf80;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf80$c;->a:Lf80;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const-string v1, "CameraViewModel"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :pswitch_0
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lf80;->r5(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf80;->z1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v4, Lth2;->a:Lth2;

    .line 30
    .line 31
    invoke-virtual {v4}, Lth2;->d()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v0, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    instance-of v0, p1, Lgz;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 46
    .line 47
    check-cast p1, Lgz;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lf80;->g5(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgz;->o()Lb80;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lf80;->i5(Lb80;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lf80;->I4(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 72
    .line 73
    invoke-virtual {p1}, Lf80;->z1()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v2

    .line 78
    invoke-virtual {p1, v0}, Lf80;->I4(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "\u540c\u6b65\u672c\u5730\u76f8\u673a\u6a21\u5f0f\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 92
    .line 93
    invoke-virtual {v0}, Lf80;->z1()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 109
    .line 110
    invoke-virtual {p1}, Lf80;->D1()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sget-object v0, Lth2;->a:Lth2;

    .line 115
    .line 116
    invoke-virtual {v0}, Lth2;->d()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt p1, v0, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 123
    .line 124
    sget-object v0, Lt1;->c:Lt1;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lf80;->f5(Lt1;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 130
    .line 131
    invoke-virtual {p1}, Lf80;->q3()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 138
    .line 139
    invoke-virtual {p1}, Lf80;->y4()V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lf80;->M4(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 149
    .line 150
    invoke-virtual {p1}, Lf80;->D1()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v0, v2

    .line 155
    invoke-virtual {p1, v0}, Lf80;->M4(I)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "\u540c\u6b65\u672c\u5730AI\u77ed\u7247\u72b6\u6001\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 169
    .line 170
    invoke-virtual {v0}, Lf80;->D1()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_3
    const-string p1, "\u5f55\u50cf\u4e2d\u62cd\u7167\u8d85\u65f6"

    .line 186
    .line 187
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 195
    .line 196
    invoke-virtual {p1}, Lf80;->Y1()Lis0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 207
    .line 208
    invoke-virtual {v0}, Lf80;->A1()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sget-object v4, Lth2;->a:Lth2;

    .line 213
    .line 214
    invoke-virtual {v4}, Lth2;->d()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-le v0, v4, :cond_5

    .line 219
    .line 220
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    instance-of v0, p1, Lux;

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 229
    .line 230
    check-cast p1, Lux;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lf80;->h5(Lux;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Lf80;->J4(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 242
    .line 243
    invoke-virtual {p1}, Lf80;->A1()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    add-int/2addr v0, v2

    .line 248
    invoke-virtual {p1, v0}, Lf80;->J4(I)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v0, "\u540c\u6b65\u672c\u5730\u62cd\u7167\u5206\u8fa8\u7387\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 262
    .line 263
    invoke-virtual {v0}, Lf80;->A1()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_5
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 279
    .line 280
    invoke-virtual {p1}, Lf80;->T2()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 287
    .line 288
    invoke-virtual {p1}, Lf80;->y1()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    sget-object v0, Lth2;->a:Lth2;

    .line 293
    .line 294
    invoke-virtual {v0}, Lth2;->e()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-le p1, v0, :cond_7

    .line 299
    .line 300
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 301
    .line 302
    invoke-virtual {p1}, Lf80;->t4()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    sget-object v0, Lt1;->a:Lt1;

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_6
    sget-object v0, Lt1;->b:Lt1;

    .line 312
    .line 313
    :goto_0
    invoke-virtual {p1, v0}, Lf80;->f5(Lt1;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 317
    .line 318
    invoke-virtual {p1, v3}, Lf80;->H4(I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_7
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 323
    .line 324
    invoke-virtual {p1}, Lf80;->y1()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-int/2addr v0, v2

    .line 329
    invoke-virtual {p1, v0}, Lf80;->H4(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Lf80;->v0(Z)V

    .line 335
    .line 336
    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v0, "\u540c\u6b65\u672c\u5730AI\u5012\u8ba1\u65f6\u72b6\u6001\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 348
    .line 349
    invoke-virtual {v0}, Lf80;->y1()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_6
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 365
    .line 366
    invoke-virtual {v0}, Lf80;->B1()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    sget-object v4, Lth2;->a:Lth2;

    .line 371
    .line 372
    invoke-virtual {v4}, Lth2;->d()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-le v0, v4, :cond_9

    .line 377
    .line 378
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    .line 380
    if-eqz p1, :cond_8

    .line 381
    .line 382
    instance-of v0, p1, Lb80;

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 387
    .line 388
    check-cast p1, Lb80;

    .line 389
    .line 390
    invoke-virtual {v0, p1}, Lf80;->i5(Lb80;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 394
    .line 395
    invoke-virtual {p1, v3}, Lf80;->K4(I)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_9
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 400
    .line 401
    invoke-virtual {p1}, Lf80;->B1()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    add-int/2addr v0, v2

    .line 406
    invoke-virtual {p1, v0}, Lf80;->K4(I)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v0, "\u540c\u6b65\u672c\u5730\u76f8\u673a\u72b6\u6001\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 420
    .line 421
    invoke-virtual {v0}, Lf80;->B1()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_7
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 437
    .line 438
    invoke-virtual {v0}, Lf80;->C1()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    sget-object v4, Lth2;->a:Lth2;

    .line 443
    .line 444
    invoke-virtual {v4}, Lth2;->d()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-le v0, v4, :cond_b

    .line 449
    .line 450
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 451
    .line 452
    if-eqz p1, :cond_a

    .line 453
    .line 454
    instance-of v0, p1, Lu10;

    .line 455
    .line 456
    if-eqz v0, :cond_a

    .line 457
    .line 458
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 459
    .line 460
    check-cast p1, Lu10;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lf80;->j5(Lu10;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 466
    .line 467
    invoke-virtual {p1, v3}, Lf80;->L4(I)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_b
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 472
    .line 473
    invoke-virtual {p1}, Lf80;->C1()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    add-int/2addr v0, v2

    .line 478
    invoke-virtual {p1, v0}, Lf80;->L4(I)V

    .line 479
    .line 480
    .line 481
    new-instance p1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v0, "\u540c\u6b65\u672c\u5730\u5f55\u50cf\u5206\u8fa8\u7387\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 492
    .line 493
    invoke-virtual {v0}, Lf80;->C1()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_8
    iget-object v0, p0, Lf80$c;->a:Lf80;

    .line 509
    .line 510
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 519
    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_d

    .line 527
    .line 528
    iget-object v1, p0, Lf80$c;->a:Lf80;

    .line 529
    .line 530
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    long-to-int v0, v3

    .line 537
    if-lt v2, v0, :cond_d

    .line 538
    .line 539
    invoke-virtual {v1}, Lf80;->t1()Lty5;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lty5;->d()V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lb80;->a:Lb80$a;

    .line 547
    .line 548
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 549
    .line 550
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 551
    .line 552
    invoke-static {p1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    check-cast p1, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 570
    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-eqz v2, :cond_c

    .line 578
    .line 579
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lc80;

    .line 584
    .line 585
    goto :goto_1

    .line 586
    :cond_c
    const/4 v2, 0x0

    .line 587
    :goto_1
    invoke-virtual {v0, p1, v2}, Lb80$a;->a(ZLc80;)Lb80;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {v1, p1}, Lf80;->i5(Lb80;)V

    .line 592
    .line 593
    .line 594
    :cond_d
    :goto_2
    return-void

    .line 595
    :pswitch_9
    iget-object p1, p0, Lf80$c;->a:Lf80;

    .line 596
    .line 597
    invoke-virtual {p1, v3}, Lf80;->q5(Z)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
