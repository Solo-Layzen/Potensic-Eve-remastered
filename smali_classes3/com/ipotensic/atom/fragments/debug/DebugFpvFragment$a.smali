.class public final Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li52;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "lna_fem_bypass: "

    .line 4
    .line 5
    const-string v2, "lna_inner_bypass: "

    .line 6
    .line 7
    const-string v3, "tx_power: "

    .line 8
    .line 9
    const-string v4, "tx_chan: "

    .line 10
    .line 11
    const-string v5, "tx_msc: "

    .line 12
    .line 13
    const-string v6, "gain_b: "

    .line 14
    .line 15
    const-string v7, "gain_a: "

    .line 16
    .line 17
    const-string v8, "ldpc_num_error: "

    .line 18
    .line 19
    const-string v9, "ldpc_tlv_err: "

    .line 20
    .line 21
    const-string v10, "snr: "

    .line 22
    .line 23
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Li52;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz v11, :cond_1d

    .line 28
    .line 29
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 30
    .line 31
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Lj82;

    .line 36
    .line 37
    iget-object v11, v11, Lj82;->I:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v12, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v13, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v14, :cond_0

    .line 55
    .line 56
    invoke-virtual {v14}, Li52$b;->g()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v14, v15

    .line 62
    :goto_0
    invoke-static {v14}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v13, v14}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->B(I)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lj82;

    .line 90
    .line 91
    iget-object v11, v11, Lj82;->E:Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v12, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-eqz v13, :cond_1

    .line 106
    .line 107
    invoke-virtual {v13}, Li52$b;->d()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object v13, v15

    .line 113
    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lj82;

    .line 130
    .line 131
    iget-object v11, v11, Lj82;->F:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v12, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_2

    .line 146
    .line 147
    invoke-virtual {v13}, Li52$b;->c()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v13, v15

    .line 153
    :goto_2
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lj82;

    .line 170
    .line 171
    iget-object v11, v11, Lj82;->C:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-eqz v13, :cond_3

    .line 186
    .line 187
    invoke-virtual {v13}, Li52$b;->a()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-object v13, v15

    .line 193
    :goto_3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lj82;

    .line 210
    .line 211
    iget-object v11, v11, Lj82;->D:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v13, :cond_4

    .line 226
    .line 227
    invoke-virtual {v13}, Li52$b;->b()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move-object v13, v15

    .line 233
    :goto_4
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 244
    .line 245
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lj82;

    .line 250
    .line 251
    iget-object v11, v11, Lj82;->K:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v12, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-eqz v13, :cond_5

    .line 266
    .line 267
    invoke-virtual {v13}, Li52$b;->i()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    move-object v13, v15

    .line 273
    :goto_5
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lj82;

    .line 290
    .line 291
    iget-object v11, v11, Lj82;->J:Landroid/widget/TextView;

    .line 292
    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_6

    .line 306
    .line 307
    invoke-virtual {v13}, Li52$b;->h()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    goto :goto_6

    .line 312
    :cond_6
    move-object v13, v15

    .line 313
    :goto_6
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 324
    .line 325
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lj82;

    .line 330
    .line 331
    iget-object v11, v11, Lj82;->L:Landroid/widget/TextView;

    .line 332
    .line 333
    new-instance v12, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    if-eqz v13, :cond_7

    .line 346
    .line 347
    invoke-virtual {v13}, Li52$b;->j()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    goto :goto_7

    .line 352
    :cond_7
    move-object v13, v15

    .line 353
    :goto_7
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Lj82;

    .line 370
    .line 371
    iget-object v11, v11, Lj82;->H:Landroid/widget/TextView;

    .line 372
    .line 373
    new-instance v12, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v13, :cond_8

    .line 386
    .line 387
    invoke-virtual {v13}, Li52$b;->f()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    goto :goto_8

    .line 392
    :cond_8
    move-object v13, v15

    .line 393
    :goto_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 404
    .line 405
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lj82;

    .line 410
    .line 411
    iget-object v11, v11, Lj82;->G:Landroid/widget/TextView;

    .line 412
    .line 413
    new-instance v12, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Li52;->j()Li52$b;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-eqz v13, :cond_9

    .line 426
    .line 427
    invoke-virtual {v13}, Li52$b;->e()Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    goto :goto_9

    .line 432
    :cond_9
    move-object v13, v15

    .line 433
    :goto_9
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v11, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Lj82;

    .line 450
    .line 451
    iget-object v11, v11, Lj82;->x:Landroid/widget/TextView;

    .line 452
    .line 453
    new-instance v12, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v10, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 462
    .line 463
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    if-eqz v13, :cond_a

    .line 468
    .line 469
    invoke-virtual {v13}, Li52$b;->g()Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    goto :goto_a

    .line 474
    :cond_a
    move-object v13, v15

    .line 475
    :goto_a
    invoke-static {v13}, Lzq2;->f(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    invoke-virtual {v10, v13}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->B(I)F

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object v10, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 497
    .line 498
    invoke-virtual {v10}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, Lj82;

    .line 503
    .line 504
    iget-object v10, v10, Lj82;->t:Landroid/widget/TextView;

    .line 505
    .line 506
    new-instance v11, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    if-eqz v9, :cond_b

    .line 519
    .line 520
    invoke-virtual {v9}, Li52$b;->d()Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    goto :goto_b

    .line 525
    :cond_b
    move-object v9, v15

    .line 526
    :goto_b
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 537
    .line 538
    invoke-virtual {v9}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lj82;

    .line 543
    .line 544
    iget-object v9, v9, Lj82;->u:Landroid/widget/TextView;

    .line 545
    .line 546
    new-instance v10, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_c

    .line 559
    .line 560
    invoke-virtual {v8}, Li52$b;->c()Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    goto :goto_c

    .line 565
    :cond_c
    move-object v8, v15

    .line 566
    :goto_c
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    iget-object v8, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 577
    .line 578
    invoke-virtual {v8}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lj82;

    .line 583
    .line 584
    iget-object v8, v8, Lj82;->r:Landroid/widget/TextView;

    .line 585
    .line 586
    new-instance v9, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_d

    .line 599
    .line 600
    invoke-virtual {v7}, Li52$b;->a()Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    goto :goto_d

    .line 605
    :cond_d
    move-object v7, v15

    .line 606
    :goto_d
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    iget-object v7, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 617
    .line 618
    invoke-virtual {v7}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lj82;

    .line 623
    .line 624
    iget-object v7, v7, Lj82;->s:Landroid/widget/TextView;

    .line 625
    .line 626
    new-instance v8, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_e

    .line 639
    .line 640
    invoke-virtual {v6}, Li52$b;->b()Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    goto :goto_e

    .line 645
    :cond_e
    move-object v6, v15

    .line 646
    :goto_e
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    iget-object v6, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 657
    .line 658
    invoke-virtual {v6}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lj82;

    .line 663
    .line 664
    iget-object v6, v6, Lj82;->z:Landroid/widget/TextView;

    .line 665
    .line 666
    new-instance v7, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    if-eqz v5, :cond_f

    .line 679
    .line 680
    invoke-virtual {v5}, Li52$b;->i()Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    goto :goto_f

    .line 685
    :cond_f
    move-object v5, v15

    .line 686
    :goto_f
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    .line 695
    .line 696
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 697
    .line 698
    invoke-virtual {v5}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lj82;

    .line 703
    .line 704
    iget-object v5, v5, Lj82;->y:Landroid/widget/TextView;

    .line 705
    .line 706
    new-instance v6, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-eqz v4, :cond_10

    .line 719
    .line 720
    invoke-virtual {v4}, Li52$b;->h()Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    goto :goto_10

    .line 725
    :cond_10
    move-object v4, v15

    .line 726
    :goto_10
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Lj82;

    .line 743
    .line 744
    iget-object v4, v4, Lj82;->A:Landroid/widget/TextView;

    .line 745
    .line 746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-eqz v3, :cond_11

    .line 759
    .line 760
    invoke-virtual {v3}, Li52$b;->j()Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    goto :goto_11

    .line 765
    :cond_11
    move-object v3, v15

    .line 766
    :goto_11
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 777
    .line 778
    invoke-virtual {v3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lj82;

    .line 783
    .line 784
    iget-object v3, v3, Lj82;->w:Landroid/widget/TextView;

    .line 785
    .line 786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    if-eqz v2, :cond_12

    .line 799
    .line 800
    invoke-virtual {v2}, Li52$b;->f()Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    goto :goto_12

    .line 805
    :cond_12
    move-object v2, v15

    .line 806
    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 817
    .line 818
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lj82;

    .line 823
    .line 824
    iget-object v2, v2, Lj82;->v:Landroid/widget/TextView;

    .line 825
    .line 826
    new-instance v3, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {p1 .. p1}, Li52;->g()Li52$b;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_13

    .line 839
    .line 840
    invoke-virtual {v1}, Li52$b;->e()Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    goto :goto_13

    .line 845
    :cond_13
    move-object v1, v15

    .line 846
    :goto_13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lj82;

    .line 863
    .line 864
    iget-object v1, v1, Lj82;->P:Landroid/widget/TextView;

    .line 865
    .line 866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    const-string v3, "chan_num: "

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_14

    .line 881
    .line 882
    invoke-virtual {v3}, Li52$a;->c()Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_14

    .line 887
    :cond_14
    move-object v3, v15

    .line 888
    :goto_14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Lj82;

    .line 905
    .line 906
    iget-object v1, v1, Lj82;->O:Landroid/widget/TextView;

    .line 907
    .line 908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    .line 912
    .line 913
    const-string v3, "auto_mode: "

    .line 914
    .line 915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    if-eqz v3, :cond_15

    .line 923
    .line 924
    invoke-virtual {v3}, Li52$a;->b()Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    goto :goto_15

    .line 929
    :cond_15
    move-object v3, v15

    .line 930
    :goto_15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lj82;

    .line 947
    .line 948
    iget-object v1, v1, Lj82;->N:Landroid/widget/TextView;

    .line 949
    .line 950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string v3, "acs_chan: "

    .line 956
    .line 957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    if-eqz v3, :cond_16

    .line 965
    .line 966
    invoke-virtual {v3}, Li52$a;->a()Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    goto :goto_16

    .line 971
    :cond_16
    move-object v3, v15

    .line 972
    :goto_16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 983
    .line 984
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lj82;

    .line 989
    .line 990
    iget-object v1, v1, Lj82;->T:Landroid/widget/TextView;

    .line 991
    .line 992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    .line 996
    .line 997
    const-string v3, "work_chan: "

    .line 998
    .line 999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    if-eqz v3, :cond_17

    .line 1007
    .line 1008
    invoke-virtual {v3}, Li52$a;->f()Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    goto :goto_17

    .line 1013
    :cond_17
    move-object v3, v15

    .line 1014
    :goto_17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lj82;

    .line 1031
    .line 1032
    iget-object v1, v1, Lj82;->U:Landroid/widget/TextView;

    .line 1033
    .line 1034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    const-string v3, "videoRate:"

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {p1 .. p1}, Li52;->l()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {p1 .. p1}, Li52;->h()Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-eqz v1, :cond_18

    .line 1063
    .line 1064
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, Lj82;

    .line 1075
    .line 1076
    iget-object v2, v2, Lj82;->R:Landroid/widget/TextView;

    .line 1077
    .line 1078
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v4, "mcs: "

    .line 1084
    .line 1085
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_18
    invoke-virtual/range {p1 .. p1}, Li52;->i()Lri6;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    if-eqz v1, :cond_19

    .line 1103
    .line 1104
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lri6;->g()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lj82;

    .line 1115
    .line 1116
    iget-object v2, v2, Lj82;->S:Landroid/widget/TextView;

    .line 1117
    .line 1118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    const-string v4, "throughput: "

    .line 1124
    .line 1125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v1}, Lri6;->f(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_19
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    check-cast v1, Lj82;

    .line 1149
    .line 1150
    iget-object v1, v1, Lj82;->M:Landroid/widget/TextView;

    .line 1151
    .line 1152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    const-string v3, "rf_state:"

    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {p1 .. p1}, Li52;->f()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    const/4 v2, 0x0

    .line 1181
    if-eqz v1, :cond_1a

    .line 1182
    .line 1183
    invoke-virtual {v1}, Li52$a;->d()Ljava/util/ArrayList;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    if-eqz v1, :cond_1a

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    goto :goto_18

    .line 1194
    :cond_1a
    move v1, v2

    .line 1195
    :goto_18
    move v3, v2

    .line 1196
    :goto_19
    if-ge v3, v1, :cond_20

    .line 1197
    .line 1198
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1199
    .line 1200
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->z(Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;)Ljava/util/ArrayList;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    const-string v5, "get(...)"

    .line 1209
    .line 1210
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    check-cast v4, Landroid/widget/TextView;

    .line 1214
    .line 1215
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    const-string v6, "freq: "

    .line 1224
    .line 1225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    if-eqz v6, :cond_1b

    .line 1233
    .line 1234
    invoke-virtual {v6}, Li52$a;->d()Ljava/util/ArrayList;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    goto :goto_1a

    .line 1239
    :cond_1b
    move-object v6, v15

    .line 1240
    :goto_1a
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    check-cast v6, Lri6;

    .line 1248
    .line 1249
    invoke-virtual {v6}, Lri6;->g()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    invoke-static {v6}, Lri6;->f(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v6, "  power: "

    .line 1261
    .line 1262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {p1 .. p1}, Li52;->k()Li52$a;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    if-eqz v6, :cond_1c

    .line 1270
    .line 1271
    invoke-virtual {v6}, Li52$a;->e()Ljava/util/ArrayList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    goto :goto_1b

    .line 1276
    :cond_1c
    move-object v6, v15

    .line 1277
    :goto_1b
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    check-cast v6, Ljava/lang/Number;

    .line 1285
    .line 1286
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v3, v3, 0x1

    .line 1301
    .line 1302
    goto :goto_19

    .line 1303
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Li52;->n()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1307
    const-string v2, "\u83b7\u53d6\u5931\u8d25"

    .line 1308
    .line 1309
    if-eqz v1, :cond_1e

    .line 1310
    .line 1311
    :try_start_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lj82;

    .line 1318
    .line 1319
    iget-object v1, v1, Lj82;->I:Landroid/widget/TextView;

    .line 1320
    .line 1321
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Li52;->m()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_1f

    .line 1330
    .line 1331
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Lj82;

    .line 1338
    .line 1339
    iget-object v1, v1, Lj82;->x:Landroid/widget/TextView;

    .line 1340
    .line 1341
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1342
    .line 1343
    .line 1344
    return-void

    .line 1345
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Li52;->o()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_20

    .line 1350
    .line 1351
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Lj82;

    .line 1358
    .line 1359
    iget-object v1, v1, Lj82;->P:Landroid/widget/TextView;

    .line 1360
    .line 1361
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1362
    .line 1363
    .line 1364
    :catch_0
    :cond_20
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$a;->a(Li52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
