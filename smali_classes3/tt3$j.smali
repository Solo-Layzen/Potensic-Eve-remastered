.class public final Ltt3$j;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt3;->onReceiveDataFromFlight(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltt3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltt3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ltt3$j;->c:Ltt3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Ltt3$j;

    .line 2
    .line 3
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ltt3$j;->c:Ltt3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltt3$j;-><init>(Ljava/lang/Object;Ltt3;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Ltt3$j;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltt3$j;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ltt3$j;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ltt3$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltt3$j;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Lyz1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltt3;->isConnect()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljk6;->a:Ljk6;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lyz1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 40
    .line 41
    invoke-virtual {p1}, Ltt3;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ltt3;->isFlight()Lis0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 72
    .line 73
    invoke-static {p1}, Ltt3;->m0(Ltt3;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 77
    .line 78
    invoke-virtual {p1}, Ltt3;->A1()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lyz1;

    .line 99
    .line 100
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 107
    .line 108
    invoke-virtual {p1}, Ltt3;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p1, v0}, Ltt3;->I1(Ljz1;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 126
    .line 127
    invoke-virtual {p1}, Ltt3;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyz1;

    .line 134
    .line 135
    invoke-virtual {v0}, Lyz1;->g()Lyz1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lyz1;

    .line 145
    .line 146
    invoke-virtual {p1}, Lyz1;->p0()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    sget-object p1, Lef;->a:Lef;

    .line 153
    .line 154
    const-class v0, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lef;->h(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 163
    .line 164
    invoke-virtual {p1}, Ltt3;->C0()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isRecord()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 175
    .line 176
    invoke-static {p1}, Ltt3;->j0(Ltt3;)Ltt3$e;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 184
    .line 185
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lyz1;

    .line 188
    .line 189
    invoke-virtual {v0}, Lyz1;->l1()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Ltt3;->N1(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 197
    .line 198
    invoke-virtual {p1}, Ltt3;->W0()Lis0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lyz1;

    .line 205
    .line 206
    invoke-virtual {v0}, Lyz1;->o()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 218
    .line 219
    invoke-virtual {p1}, Ltt3;->i1()Lis0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lyz1;

    .line 226
    .line 227
    invoke-virtual {v0}, Lyz1;->x()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 239
    .line 240
    invoke-virtual {p1}, Ltt3;->isFlight()Lis0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lyz1;

    .line 247
    .line 248
    invoke-virtual {v0}, Lyz1;->s0()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 260
    .line 261
    invoke-virtual {p1}, Ltt3;->A1()Lis0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lyz1;

    .line 268
    .line 269
    invoke-virtual {v0}, Lyz1;->u1()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 281
    .line 282
    invoke-virtual {p1}, Ltt3;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lyz1;

    .line 289
    .line 290
    invoke-virtual {v0}, Lyz1;->z0()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 302
    .line 303
    invoke-virtual {p1}, Ltt3;->t1()Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lyz1;

    .line 310
    .line 311
    invoke-virtual {v0}, Lyz1;->A0()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 323
    .line 324
    invoke-virtual {p1}, Ltt3;->k1()Lis0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lyz1;

    .line 331
    .line 332
    invoke-virtual {v0}, Lyz1;->z()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 344
    .line 345
    invoke-virtual {p1}, Ltt3;->S0()Lis0;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lyz1;

    .line 352
    .line 353
    invoke-virtual {v0}, Lyz1;->p()Lz02;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_5
    instance-of v0, p1, Lhz1;

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 367
    .line 368
    invoke-virtual {p1}, Ltt3;->isFlight()Lis0;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_6

    .line 385
    .line 386
    iget-object p1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lhz1;

    .line 389
    .line 390
    invoke-virtual {p1}, Lhz1;->G()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_6

    .line 395
    .line 396
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 397
    .line 398
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 399
    .line 400
    iget-object v1, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lhz1;

    .line 403
    .line 404
    invoke-virtual {v1}, Lhz1;->q()D

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iget-object v3, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lhz1;

    .line 411
    .line 412
    invoke-virtual {v3}, Lhz1;->r()D

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 417
    .line 418
    .line 419
    invoke-static {p1, v0}, Ltt3;->e0(Ltt3;Lcom/baselib/bean/CommonLatLng;)V

    .line 420
    .line 421
    .line 422
    :cond_6
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 423
    .line 424
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lhz1;

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ltt3;->H1(Lhz1;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_7
    instance-of v0, p1, Lty1;

    .line 434
    .line 435
    if-eqz v0, :cond_8

    .line 436
    .line 437
    sget-object p1, Luh2;->a:Luh2;

    .line 438
    .line 439
    invoke-virtual {p1}, Luh2;->r()Lcom/ipotensic/atom/model/report/FlyInfoItem;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_f

    .line 444
    .line 445
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lty1;

    .line 448
    .line 449
    invoke-virtual {v0}, Lty1;->j()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->setBatteryRecycleTimes(I)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_8
    instance-of v0, p1, Ljz1;

    .line 459
    .line 460
    if-eqz v0, :cond_9

    .line 461
    .line 462
    iget-object v0, p0, Ltt3$j;->c:Ltt3;

    .line 463
    .line 464
    check-cast p1, Ljz1;

    .line 465
    .line 466
    invoke-virtual {v0, p1}, Ltt3;->I1(Ljz1;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_9
    instance-of v0, p1, Lgz1;

    .line 472
    .line 473
    if-eqz v0, :cond_a

    .line 474
    .line 475
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 476
    .line 477
    invoke-virtual {p1}, Ltt3;->R0()Lis0;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lgz1;

    .line 484
    .line 485
    invoke-virtual {v0}, Lgz1;->h()Leh2;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 493
    .line 494
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lgz1;

    .line 497
    .line 498
    invoke-virtual {v0}, Lgz1;->g()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {p1, v0}, Ltt3;->G1(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_a
    instance-of v0, p1, Lsz1;

    .line 507
    .line 508
    if-eqz v0, :cond_d

    .line 509
    .line 510
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 511
    .line 512
    invoke-virtual {p1}, Ltt3;->H0()Lis0;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Ljava/lang/Integer;

    .line 521
    .line 522
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lsz1;

    .line 525
    .line 526
    invoke-virtual {v0}, Lsz1;->p()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez p1, :cond_b

    .line 531
    .line 532
    goto :goto_0

    .line 533
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eq p1, v0, :cond_c

    .line 538
    .line 539
    :goto_0
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 540
    .line 541
    invoke-static {p1}, Ltt3;->m0(Ltt3;)V

    .line 542
    .line 543
    .line 544
    :cond_c
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 545
    .line 546
    invoke-virtual {p1}, Ltt3;->H0()Lis0;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lsz1;

    .line 553
    .line 554
    invoke-virtual {v0}, Lsz1;->p()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_1

    .line 566
    :cond_d
    instance-of v0, p1, Lrz1;

    .line 567
    .line 568
    if-eqz v0, :cond_e

    .line 569
    .line 570
    iget-object v0, p0, Ltt3$j;->c:Ltt3;

    .line 571
    .line 572
    check-cast p1, Lrz1;

    .line 573
    .line 574
    invoke-virtual {v0, p1}, Ltt3;->M1(Lrz1;)V

    .line 575
    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_e
    instance-of p1, p1, Lcx1;

    .line 579
    .line 580
    if-eqz p1, :cond_f

    .line 581
    .line 582
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 583
    .line 584
    invoke-virtual {p1}, Ltt3;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Ltt3$j;->c:Ltt3;

    .line 594
    .line 595
    iget-object v0, p0, Ltt3$j;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lcx1;

    .line 598
    .line 599
    invoke-static {p1, v0}, Ltt3;->p0(Ltt3;Lcx1;)V

    .line 600
    .line 601
    .line 602
    :cond_f
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 603
    .line 604
    return-object p1

    .line 605
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 608
    .line 609
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw p1
.end method
