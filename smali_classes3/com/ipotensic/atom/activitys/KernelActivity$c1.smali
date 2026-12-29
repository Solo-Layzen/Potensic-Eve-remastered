.class public final Lcom/ipotensic/atom/activitys/KernelActivity$c1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$c1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyz1;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_13

    .line 3
    .line 4
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$c1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lyz1;->q1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsk4;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Li44;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v0

    .line 43
    :goto_0
    sget-object v3, Li44;->g:Li44;

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lsk4;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Li44;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v1, v0

    .line 71
    :goto_1
    sget-object v3, Li44;->h:Li44;

    .line 72
    .line 73
    if-ne v1, v3, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v3, Li44;->b:Li44;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lp53;->z1(Li44;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v7}, Lw02;->V4(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ly43;->N()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, Lyz1;->j1()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lyz1;->J0()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    :cond_5
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ly43;->F()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ly43;->s()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p1}, Lyz1;->z0()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lyz1;->A0()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ly43;->L0()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ly43;->U()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lyz1;->z0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ly43;->w0()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ly43;->E()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {p1}, Lyz1;->A0()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ly43;->D0()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-virtual {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ly43;->L()V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Lw02;->W4(Lf80;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v8, 0x1

    .line 217
    if-nez v1, :cond_c

    .line 218
    .line 219
    sget-object v1, Lth2;->a:Lth2;

    .line 220
    .line 221
    invoke-virtual {v1}, Lth2;->T()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_c

    .line 226
    .line 227
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lf80;->U3()Lis0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Integer;

    .line 240
    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-ne v3, v8, :cond_c

    .line 249
    .line 250
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Lm25;->h:Lm25;

    .line 263
    .line 264
    if-ne v3, v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lth2;->q0(Z)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lb7;->a:Lb7;

    .line 270
    .line 271
    sget v3, Lcom/ipotensic/resource/R$string;->Friendly_tips_Remote_ID_is_functioning_properly:I

    .line 272
    .line 273
    const/4 v5, 0x2

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v4, Lm25;->d:Lm25;

    .line 293
    .line 294
    if-eq v3, v4, :cond_c

    .line 295
    .line 296
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v4, Lm25;->j:Lm25;

    .line 309
    .line 310
    if-eq v3, v4, :cond_c

    .line 311
    .line 312
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Lm25;->i:Lm25;

    .line 325
    .line 326
    if-eq v3, v4, :cond_c

    .line 327
    .line 328
    invoke-virtual {v1, v8}, Lth2;->q0(Z)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lb7;->a:Lb7;

    .line 332
    .line 333
    sget v3, Lcom/ipotensic/resource/R$string;->Overseas_Toast_Remote_ID_feature_available:I

    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_4
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lhz1;

    .line 354
    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Lw02;->o3()Lis0;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {p1}, Lyz1;->T0()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_d

    .line 370
    .line 371
    invoke-virtual {p1}, Lyz1;->x0()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    :cond_d
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_e

    .line 382
    .line 383
    invoke-virtual {p1}, Lyz1;->q1()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_e

    .line 394
    .line 395
    invoke-virtual {p1}, Lyz1;->y0()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_e

    .line 400
    .line 401
    invoke-virtual {p1}, Lyz1;->Z0()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    invoke-virtual {p1}, Lyz1;->p()Lz02;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    sget-object v4, Lz02;->c:Lz02;

    .line 412
    .line 413
    if-ne p1, v4, :cond_e

    .line 414
    .line 415
    invoke-virtual {v1}, Lhz1;->G()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_e

    .line 420
    .line 421
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_e

    .line 430
    .line 431
    move p1, v8

    .line 432
    goto :goto_5

    .line 433
    :cond_e
    move p1, v7

    .line 434
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {v3, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {p1}, Lw02;->p3()Lis0;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lw02;->o3()Lis0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->j2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lel5;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-nez v1, :cond_f

    .line 474
    .line 475
    const-string v1, "secondSettingPageControl"

    .line 476
    .line 477
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_f
    move-object v0, v1

    .line 482
    :goto_6
    invoke-virtual {v0}, Lel5;->e()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_10

    .line 487
    .line 488
    move v7, v8

    .line 489
    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Ljk6;->a:Ljk6;

    .line 497
    .line 498
    :cond_11
    if-nez v0, :cond_12

    .line 499
    .line 500
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Lw02;->o3()Lis0;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1}, Lw02;->p3()Lis0;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_12
    sget-object v0, Ljk6;->a:Ljk6;

    .line 525
    .line 526
    :cond_13
    if-nez v0, :cond_14

    .line 527
    .line 528
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$c1;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 529
    .line 530
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lw02;->o3()Lis0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1}, Lw02;->p3()Lis0;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$c1;->a(Lyz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
