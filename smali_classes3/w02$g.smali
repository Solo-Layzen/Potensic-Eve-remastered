.class public final Lw02$g;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw02;->Y(Lyn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyn;

.field public final synthetic c:Lw02;


# direct methods
.method public constructor <init>(Lyn;Lw02;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw02$g;->b:Lyn;

    .line 2
    .line 3
    iput-object p2, p0, Lw02$g;->c:Lw02;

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
    new-instance p1, Lw02$g;

    .line 2
    .line 3
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 4
    .line 5
    iget-object v1, p0, Lw02$g;->c:Lw02;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw02$g;-><init>(Lyn;Lw02;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lw02$g;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw02$g;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lw02$g;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lw02$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lw02$g;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1c

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 12
    .line 13
    instance-of v0, p1, Lxz1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    check-cast p1, Lxz1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltz1;->f()Ljava/lang/Byte;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 33
    .line 34
    invoke-virtual {p1}, Lw02;->j4()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 39
    .line 40
    check-cast v0, Lxz1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ltz1;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 54
    .line 55
    check-cast p1, Lxz1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxz1;->l()Lpw1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lw02$g;->c:Lw02;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw02;->f2()Lis0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 73
    .line 74
    check-cast p1, Lxz1;

    .line 75
    .line 76
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 83
    .line 84
    check-cast p1, Lxz1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lxz1;->q()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 93
    .line 94
    invoke-virtual {p1}, Lw02;->Q0()Lis0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 113
    .line 114
    invoke-virtual {p1}, Lw02;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lte4;->b:Lte4;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 125
    .line 126
    check-cast p1, Lxz1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lxz1;->q()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 135
    .line 136
    invoke-virtual {p1}, Lw02;->Q0()Lis0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 155
    .line 156
    invoke-virtual {p1}, Lw02;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lte4;->c:Lte4;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    iget-object p1, p0, Lw02$g;->b:Lyn;

    .line 166
    .line 167
    check-cast p1, Lxz1;

    .line 168
    .line 169
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1b

    .line 174
    .line 175
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 176
    .line 177
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 178
    .line 179
    check-cast v0, Lxz1;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lw02;->f3(Lxz1;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_3
    instance-of v0, p1, Lsy1;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 191
    .line 192
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 202
    .line 203
    invoke-virtual {p1}, Lw02;->x1()Lis0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 208
    .line 209
    check-cast v0, Lsy1;

    .line 210
    .line 211
    invoke-virtual {v0}, Lsy1;->q()Ll02;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 219
    .line 220
    invoke-virtual {p1}, Lw02;->P3()Lis0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 225
    .line 226
    check-cast v0, Lsy1;

    .line 227
    .line 228
    invoke-virtual {v0}, Lsy1;->H()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 240
    .line 241
    invoke-virtual {p1}, Lw02;->q4()Lis0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 246
    .line 247
    check-cast v0, Lsy1;

    .line 248
    .line 249
    invoke-virtual {v0}, Lsy1;->K()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 261
    .line 262
    invoke-virtual {p1}, Lw02;->V3()Lis0;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 267
    .line 268
    check-cast v0, Lsy1;

    .line 269
    .line 270
    invoke-virtual {v0}, Lsy1;->I()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 282
    .line 283
    invoke-virtual {p1}, Lw02;->i2()Lis0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 288
    .line 289
    check-cast v0, Lsy1;

    .line 290
    .line 291
    invoke-virtual {v0}, Lsy1;->z()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 303
    .line 304
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 305
    .line 306
    check-cast v0, Lsy1;

    .line 307
    .line 308
    invoke-virtual {v0}, Lsy1;->B()Lxz1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0}, Lw02;->f3(Lxz1;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_4
    instance-of v0, p1, Lyy1;

    .line 318
    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 322
    .line 323
    invoke-virtual {p1}, Lw02;->l1()Landroidx/lifecycle/MutableLiveData;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_5
    instance-of v0, p1, Luz1;

    .line 335
    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 339
    .line 340
    invoke-virtual {p1}, Lw02;->w2()Landroidx/lifecycle/MutableLiveData;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_6
    instance-of v0, p1, Lkz1;

    .line 352
    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 356
    .line 357
    invoke-virtual {p1}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljz1;

    .line 366
    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 370
    .line 371
    iget-object v2, p0, Lw02$g;->c:Lw02;

    .line 372
    .line 373
    check-cast v0, Lkz1;

    .line 374
    .line 375
    invoke-virtual {v0}, Lkz1;->f()D

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    invoke-virtual {p1, v3, v4}, Ljz1;->q(D)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lkz1;->g()D

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-virtual {p1, v3, v4}, Ljz1;->r(D)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v1}, Ljz1;->t(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v2}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_8

    .line 419
    .line 420
    :cond_7
    invoke-virtual {v2}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lw02;->n0(Lw02;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 435
    .line 436
    invoke-virtual {p1}, Lw02;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_9
    instance-of v0, p1, Lqy1;

    .line 448
    .line 449
    if-eqz v0, :cond_a

    .line 450
    .line 451
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 452
    .line 453
    invoke-virtual {p1}, Lw02;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_a
    instance-of v0, p1, Lzz1;

    .line 465
    .line 466
    if-eqz v0, :cond_16

    .line 467
    .line 468
    check-cast p1, Lzz1;

    .line 469
    .line 470
    invoke-virtual {p1}, Ltz1;->f()Ljava/lang/Byte;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-eqz p1, :cond_c

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const/16 v1, 0x12

    .line 481
    .line 482
    if-ne v0, v1, :cond_c

    .line 483
    .line 484
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 485
    .line 486
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lsy1;

    .line 495
    .line 496
    if-eqz p1, :cond_b

    .line 497
    .line 498
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 499
    .line 500
    check-cast v0, Lzz1;

    .line 501
    .line 502
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {p1, v0}, Lsy1;->W(Z)V

    .line 507
    .line 508
    .line 509
    :cond_b
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 510
    .line 511
    invoke-virtual {p1}, Lw02;->q4()Lis0;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 516
    .line 517
    check-cast v0, Lzz1;

    .line 518
    .line 519
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_c
    if-eqz p1, :cond_e

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/16 v1, 0x13

    .line 539
    .line 540
    if-ne v0, v1, :cond_e

    .line 541
    .line 542
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 543
    .line 544
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Lsy1;

    .line 553
    .line 554
    if-eqz p1, :cond_d

    .line 555
    .line 556
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 557
    .line 558
    check-cast v0, Lzz1;

    .line 559
    .line 560
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-virtual {p1, v0}, Lsy1;->T(Z)V

    .line 565
    .line 566
    .line 567
    :cond_d
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 568
    .line 569
    invoke-virtual {p1}, Lw02;->P3()Lis0;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 574
    .line 575
    check-cast v0, Lzz1;

    .line 576
    .line 577
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :cond_e
    if-eqz p1, :cond_10

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v1, 0x14

    .line 597
    .line 598
    if-ne v0, v1, :cond_10

    .line 599
    .line 600
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 601
    .line 602
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Lsy1;

    .line 611
    .line 612
    if-eqz p1, :cond_f

    .line 613
    .line 614
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 615
    .line 616
    check-cast v0, Lzz1;

    .line 617
    .line 618
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {p1, v0}, Lsy1;->W(Z)V

    .line 623
    .line 624
    .line 625
    :cond_f
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 626
    .line 627
    invoke-virtual {p1}, Lw02;->q4()Lis0;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 632
    .line 633
    check-cast v0, Lzz1;

    .line 634
    .line 635
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :cond_10
    if-eqz p1, :cond_12

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/16 v1, 0x15

    .line 655
    .line 656
    if-ne v0, v1, :cond_12

    .line 657
    .line 658
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 659
    .line 660
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    check-cast p1, Lsy1;

    .line 669
    .line 670
    if-eqz p1, :cond_11

    .line 671
    .line 672
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 673
    .line 674
    check-cast v0, Lzz1;

    .line 675
    .line 676
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-virtual {p1, v0}, Lsy1;->T(Z)V

    .line 681
    .line 682
    .line 683
    :cond_11
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 684
    .line 685
    invoke-virtual {p1}, Lw02;->P3()Lis0;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 690
    .line 691
    check-cast v0, Lzz1;

    .line 692
    .line 693
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_1

    .line 705
    .line 706
    :cond_12
    if-eqz p1, :cond_14

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/16 v1, 0x16

    .line 713
    .line 714
    if-ne v0, v1, :cond_14

    .line 715
    .line 716
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 717
    .line 718
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Lsy1;

    .line 727
    .line 728
    if-eqz p1, :cond_13

    .line 729
    .line 730
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 731
    .line 732
    check-cast v0, Lzz1;

    .line 733
    .line 734
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {p1, v0}, Lsy1;->U(Z)V

    .line 739
    .line 740
    .line 741
    :cond_13
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 742
    .line 743
    invoke-virtual {p1}, Lw02;->V3()Lis0;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 748
    .line 749
    check-cast v0, Lzz1;

    .line 750
    .line 751
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_14
    if-eqz p1, :cond_15

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    const/16 v1, 0x1e

    .line 771
    .line 772
    if-ne v0, v1, :cond_15

    .line 773
    .line 774
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 775
    .line 776
    invoke-virtual {p1}, Lw02;->i3()Lis0;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 781
    .line 782
    check-cast v0, Lzz1;

    .line 783
    .line 784
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :cond_15
    if-eqz p1, :cond_1b

    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    const/16 v0, 0x19

    .line 804
    .line 805
    if-ne p1, v0, :cond_1b

    .line 806
    .line 807
    new-instance p1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const-string v0, "SET_BELONGS:"

    .line 813
    .line 814
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 818
    .line 819
    check-cast v0, Lzz1;

    .line 820
    .line 821
    invoke-virtual {v0}, Lzz1;->h()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :cond_16
    instance-of v0, p1, Lvy1;

    .line 838
    .line 839
    if-eqz v0, :cond_17

    .line 840
    .line 841
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 842
    .line 843
    invoke-virtual {p1}, Lw02;->l3()Landroidx/lifecycle/MutableLiveData;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 848
    .line 849
    check-cast v0, Lvy1;

    .line 850
    .line 851
    invoke-virtual {v0}, Lvy1;->h()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1

    .line 863
    :cond_17
    instance-of v0, p1, Loz1;

    .line 864
    .line 865
    if-eqz v0, :cond_19

    .line 866
    .line 867
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 868
    .line 869
    invoke-virtual {p1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    check-cast p1, Lsy1;

    .line 878
    .line 879
    if-eqz p1, :cond_18

    .line 880
    .line 881
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 882
    .line 883
    check-cast v0, Loz1;

    .line 884
    .line 885
    invoke-virtual {v0}, Loz1;->h()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-virtual {p1, v0}, Lsy1;->V(I)V

    .line 890
    .line 891
    .line 892
    :cond_18
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 893
    .line 894
    invoke-virtual {p1}, Lw02;->i2()Lis0;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 899
    .line 900
    check-cast v0, Loz1;

    .line 901
    .line 902
    invoke-virtual {v0}, Loz1;->h()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    goto :goto_1

    .line 914
    :cond_19
    instance-of v0, p1, La02;

    .line 915
    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 919
    .line 920
    invoke-virtual {p1}, Lw02;->x3()Lis0;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 925
    .line 926
    check-cast v0, La02;

    .line 927
    .line 928
    invoke-virtual {v0}, La02;->h()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    invoke-static {v0}, Lhs;->d(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_1

    .line 940
    :cond_1a
    instance-of p1, p1, Lc02;

    .line 941
    .line 942
    if-eqz p1, :cond_1b

    .line 943
    .line 944
    iget-object p1, p0, Lw02$g;->c:Lw02;

    .line 945
    .line 946
    invoke-virtual {p1}, Lw02;->u1()Landroidx/lifecycle/MutableLiveData;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    iget-object v0, p0, Lw02$g;->b:Lyn;

    .line 951
    .line 952
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_1b
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 956
    .line 957
    return-object p1

    .line 958
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 961
    .line 962
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw p1
.end method
