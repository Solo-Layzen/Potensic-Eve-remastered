.class public final Lw02$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw02;->onReceiveDataFromFPV(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw02$d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lw02;

.field public final synthetic e:S


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw02;SLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lw02$d;->d:Lw02;

    .line 4
    .line 5
    iput-short p3, p0, Lw02$d;->e:S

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
    .locals 4

    .line 1
    new-instance v0, Lw02$d;

    .line 2
    .line 3
    iget-object v1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw02$d;->d:Lw02;

    .line 6
    .line 7
    iget-short v3, p0, Lw02$d;->e:S

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lw02$d;-><init>(Ljava/lang/Object;Lw02;SLxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw02$d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lw02$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw02$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lw02$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lw02$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lw02$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_20

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw02$d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqp0;

    .line 14
    .line 15
    iget-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, p1, Lg52;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 24
    .line 25
    invoke-static {p1}, Lw02;->i0(Lw02;)Lom0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lw02$d$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, v0, p1

    .line 36
    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 43
    .line 44
    invoke-virtual {p1}, Lw02;->m2()Lis0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 58
    .line 59
    invoke-virtual {p1}, Lw02;->m2()Lis0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 73
    .line 74
    invoke-virtual {p1}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lyz1;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, p0, Lw02$d;->d:Lw02;

    .line 89
    .line 90
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lyz1;->j1()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lyz1;->J0()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lyz1;->m()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lyz1;->p0()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    check-cast v0, Lg52;

    .line 121
    .line 122
    invoke-virtual {v0}, Lg52;->g()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-gt v4, v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lg52;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lhz1;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Lhz1;->o()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const/4 v0, 0x0

    .line 152
    :goto_0
    const/high16 v4, 0x457a0000    # 4000.0f

    .line 153
    .line 154
    cmpg-float v0, v0, v4

    .line 155
    .line 156
    if-gez v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3}, Lw02;->n3()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3}, Lw02;->C2()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {p1}, Lyz1;->j1()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p1}, Lyz1;->J0()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1}, Lyz1;->m()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {p1}, Lyz1;->p0()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v3}, Lw02;->n3()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    :cond_4
    invoke-virtual {v3}, Lw02;->C2()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 218
    .line 219
    invoke-virtual {p1}, Lw02;->m2()Lis0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lg52;

    .line 226
    .line 227
    invoke-virtual {v0}, Lg52;->g()I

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
    :goto_2
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 239
    .line 240
    invoke-virtual {p1}, Lw02;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 250
    .line 251
    invoke-virtual {p1}, Lw02;->J3()Lis0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lg52;

    .line 258
    .line 259
    invoke-virtual {v0}, Lg52;->p()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    sget-object v0, Lh0;->s:Lh0$b;

    .line 266
    .line 267
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lh0;->C()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_6

    .line 276
    .line 277
    move v0, v2

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move v0, v1

    .line 280
    :goto_3
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 288
    .line 289
    invoke-virtual {p1}, Lw02;->j3()Lis0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lg52;

    .line 296
    .line 297
    invoke-virtual {v0}, Lg52;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 304
    .line 305
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_7

    .line 310
    .line 311
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 312
    .line 313
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 320
    .line 321
    invoke-virtual {v0}, Lw02;->u4()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_7

    .line 326
    .line 327
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 328
    .line 329
    invoke-virtual {v0}, Lw02;->w4()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 336
    .line 337
    invoke-virtual {v0}, Lw02;->F3()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 344
    .line 345
    invoke-virtual {v0}, Lw02;->O0()Lcom/ipotensic/atom/bean/BadSignalDialogConditions;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/BadSignalDialogConditions;->isUserCancel()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_7

    .line 356
    .line 357
    sget-object v0, Lh0;->s:Lh0$b;

    .line 358
    .line 359
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lh0;->x()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_7

    .line 368
    .line 369
    move v0, v2

    .line 370
    goto :goto_4

    .line 371
    :cond_7
    move v0, v1

    .line 372
    :goto_4
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 380
    .line 381
    invoke-virtual {p1}, Lw02;->Y3()Landroidx/lifecycle/MutableLiveData;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lg52;

    .line 388
    .line 389
    invoke-virtual {v0}, Lg52;->o()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    sget-object v0, Lh0;->s:Lh0$b;

    .line 396
    .line 397
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lh0;->C()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_8

    .line 406
    .line 407
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lg52;

    .line 410
    .line 411
    invoke-virtual {v0}, Lg52;->r()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    move v0, v2

    .line 418
    goto :goto_5

    .line 419
    :cond_8
    move v0, v1

    .line 420
    :goto_5
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 428
    .line 429
    invoke-virtual {p1}, Lw02;->Q3()Lis0;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lg52;

    .line 436
    .line 437
    invoke-virtual {v0}, Lg52;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 449
    .line 450
    invoke-static {p1}, Lw02;->i0(Lw02;)Lom0;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    sget-object v0, Lom0;->a:Lom0;

    .line 455
    .line 456
    if-eq p1, v0, :cond_b

    .line 457
    .line 458
    iget-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p1, Lg52;

    .line 461
    .line 462
    invoke-virtual {p1}, Lg52;->f()Ll02;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-eqz p1, :cond_9

    .line 467
    .line 468
    iget-object v0, p0, Lw02$d;->d:Lw02;

    .line 469
    .line 470
    invoke-virtual {v0}, Lw02;->x1()Lis0;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object p1, Ljk6;->a:Ljk6;

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_9
    const/4 p1, 0x0

    .line 481
    :goto_6
    if-nez p1, :cond_b

    .line 482
    .line 483
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 484
    .line 485
    invoke-virtual {p1}, Lw02;->x1()Lis0;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    sget-object v0, Luh2;->a:Luh2;

    .line 490
    .line 491
    invoke-virtual {v0}, Luh2;->o()Ll02;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v0, :cond_a

    .line 496
    .line 497
    sget-object v0, Ll02;->e:Ll02;

    .line 498
    .line 499
    :cond_a
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_b
    iget-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p1, Lg52;

    .line 505
    .line 506
    invoke-virtual {p1}, Lg52;->u()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_d

    .line 511
    .line 512
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 513
    .line 514
    invoke-virtual {p1}, Lw02;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lq52;

    .line 523
    .line 524
    if-eqz p1, :cond_c

    .line 525
    .line 526
    invoke-virtual {p1}, Lq52;->f()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-ne p1, v2, :cond_c

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_c
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 534
    .line 535
    invoke-virtual {p1}, Lw02;->V0()Lis0;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 544
    .line 545
    if-eqz p1, :cond_d

    .line 546
    .line 547
    sget-object v0, Lb63;->a:Lb63$b;

    .line 548
    .line 549
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v3, La52;->a:La52;

    .line 554
    .line 555
    invoke-virtual {v3}, La52;->t()La63;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v0, v3, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    :goto_7
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 563
    .line 564
    invoke-virtual {p1}, Lw02;->X3()Lis0;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lg52;

    .line 571
    .line 572
    invoke-virtual {v0}, Lg52;->j()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_e

    .line 577
    .line 578
    move v1, v2

    .line 579
    :cond_e
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_8

    .line 587
    .line 588
    :cond_f
    instance-of v0, p1, Lf52;

    .line 589
    .line 590
    if-eqz v0, :cond_19

    .line 591
    .line 592
    iget-short p1, p0, Lw02$d;->e:S

    .line 593
    .line 594
    const/16 v0, 0x1701

    .line 595
    .line 596
    if-ne p1, v0, :cond_10

    .line 597
    .line 598
    const-string p1, "\u6536\u5230\u5f00\u59cb\u626b\u9891\u6d88\u606f"

    .line 599
    .line 600
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p1, Lf52;

    .line 606
    .line 607
    invoke-virtual {p1}, Lf52;->f()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_1f

    .line 612
    .line 613
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 614
    .line 615
    invoke-virtual {p1}, Lw02;->D3()Lis0;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_10
    const/16 v0, 0x1702

    .line 629
    .line 630
    if-ne p1, v0, :cond_11

    .line 631
    .line 632
    const-string p1, "\u6536\u5230\u505c\u6b62\u626b\u9891\u6d88\u606f"

    .line 633
    .line 634
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p1, Lf52;

    .line 640
    .line 641
    invoke-virtual {p1}, Lf52;->f()Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_1f

    .line 646
    .line 647
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 648
    .line 649
    invoke-virtual {p1}, Lw02;->D3()Lis0;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_11
    const/16 v0, 0x1606

    .line 663
    .line 664
    if-ne p1, v0, :cond_12

    .line 665
    .line 666
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 667
    .line 668
    invoke-virtual {p1}, Lw02;->G1()Lis0;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_12
    const/16 v0, 0x170a

    .line 680
    .line 681
    if-ne p1, v0, :cond_13

    .line 682
    .line 683
    const-string p1, "\u6536\u5230\u5f00\u542f\u5c04\u9891\u6d4b\u8bd5\u6d88\u606f"

    .line 684
    .line 685
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 689
    .line 690
    invoke-virtual {p1}, Lw02;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_13
    const/16 v0, 0x1711

    .line 702
    .line 703
    if-ne p1, v0, :cond_14

    .line 704
    .line 705
    new-instance p1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    const-string v0, "\u6536\u5230\u914d\u7f6e\u5c04\u9891\u6a21\u5f0f\u6d4b\u8bd5\u6d88\u606f: "

    .line 711
    .line 712
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lf52;

    .line 718
    .line 719
    invoke-virtual {v0}, Lf52;->f()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 734
    .line 735
    invoke-virtual {p1}, Lw02;->e4()Lis0;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lf52;

    .line 742
    .line 743
    invoke-virtual {v0}, Lf52;->f()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :cond_14
    const/16 v0, 0x1712

    .line 757
    .line 758
    if-ne p1, v0, :cond_15

    .line 759
    .line 760
    new-instance p1, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string v0, "\u6536\u5230\u590d\u4f4d\u91cd\u542f\u5c04\u9891\u6d4b\u8bd5\u6d88\u606f "

    .line 766
    .line 767
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lf52;

    .line 773
    .line 774
    invoke-virtual {v0}, Lf52;->f()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 789
    .line 790
    invoke-virtual {p1}, Lw02;->f4()Lis0;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lf52;

    .line 797
    .line 798
    invoke-virtual {v0}, Lf52;->f()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_8

    .line 810
    .line 811
    :cond_15
    const/16 v0, 0x1718

    .line 812
    .line 813
    if-ne p1, v0, :cond_16

    .line 814
    .line 815
    new-instance p1, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    const-string v0, "\u6536\u5230\u83b7\u53d6\u9891\u6bb5\u53c2\u6570\u6d4b\u8bd5\u6d88\u606f "

    .line 821
    .line 822
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lf52;

    .line 828
    .line 829
    invoke-virtual {v0}, Lf52;->f()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_8

    .line 844
    .line 845
    :cond_16
    const/16 v0, 0x1713

    .line 846
    .line 847
    if-ne p1, v0, :cond_17

    .line 848
    .line 849
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 850
    .line 851
    invoke-virtual {p1}, Lw02;->i4()Landroidx/lifecycle/MutableLiveData;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lf52;

    .line 858
    .line 859
    invoke-virtual {v0}, Lf52;->f()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_8

    .line 871
    .line 872
    :cond_17
    const/16 v0, 0x1714

    .line 873
    .line 874
    if-ne p1, v0, :cond_18

    .line 875
    .line 876
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 877
    .line 878
    invoke-virtual {p1}, Lw02;->k4()Landroidx/lifecycle/MutableLiveData;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lf52;

    .line 885
    .line 886
    invoke-virtual {v0}, Lf52;->f()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_8

    .line 898
    .line 899
    :cond_18
    const/16 v0, 0x1740

    .line 900
    .line 901
    if-ne p1, v0, :cond_1f

    .line 902
    .line 903
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 904
    .line 905
    invoke-virtual {p1}, Lw02;->h4()Landroidx/lifecycle/MutableLiveData;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lf52;

    .line 912
    .line 913
    invoke-virtual {v0}, Lf52;->f()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_8

    .line 925
    .line 926
    :cond_19
    instance-of v0, p1, Lo52;

    .line 927
    .line 928
    if-eqz v0, :cond_1a

    .line 929
    .line 930
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 931
    .line 932
    invoke-virtual {p1}, Lw02;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 942
    .line 943
    invoke-virtual {p1}, Lw02;->D3()Lis0;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    goto :goto_8

    .line 955
    :cond_1a
    instance-of v0, p1, Lk52;

    .line 956
    .line 957
    if-eqz v0, :cond_1b

    .line 958
    .line 959
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 960
    .line 961
    invoke-virtual {p1}, Lw02;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto :goto_8

    .line 971
    :cond_1b
    instance-of v0, p1, Lq52;

    .line 972
    .line 973
    if-eqz v0, :cond_1c

    .line 974
    .line 975
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 976
    .line 977
    invoke-virtual {p1}, Lw02;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_8

    .line 987
    :cond_1c
    instance-of v0, p1, Li52;

    .line 988
    .line 989
    if-eqz v0, :cond_1d

    .line 990
    .line 991
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 992
    .line 993
    invoke-virtual {p1}, Lw02;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 998
    .line 999
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_8

    .line 1003
    :cond_1d
    instance-of v0, p1, Lj52;

    .line 1004
    .line 1005
    if-eqz v0, :cond_1e

    .line 1006
    .line 1007
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 1008
    .line 1009
    invoke-virtual {p1}, Lw02;->A3()Lis0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lj52;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lj52;->f()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_8

    .line 1029
    :cond_1e
    instance-of p1, p1, Lv52;

    .line 1030
    .line 1031
    if-eqz p1, :cond_1f

    .line 1032
    .line 1033
    const-string p1, "\u5927\u5305FpvRevVersion"

    .line 1034
    .line 1035
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object p1, p0, Lw02$d;->d:Lw02;

    .line 1039
    .line 1040
    invoke-virtual {p1}, Lw02;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    iget-object v0, p0, Lw02$d;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_1f
    :goto_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 1050
    .line 1051
    return-object p1

    .line 1052
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1055
    .line 1056
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw p1
.end method
