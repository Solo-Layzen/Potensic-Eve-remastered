.class public final Lhg4$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/TokenResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhg4;


# direct methods
.method public constructor <init>(Lhg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTokenFailed(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onTokenFailed:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OneKeyLoginViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lhg4;->w0(Lhg4;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 35
    .line 36
    invoke-static {v0}, Lhg4;->m0(Lhg4;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->hideLoginLoading()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "code"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sparse-switch v0, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    packed-switch v0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    packed-switch v0, :pswitch_data_2

    .line 72
    .line 73
    .line 74
    packed-switch v0, :pswitch_data_3

    .line 75
    .line 76
    .line 77
    packed-switch v0, :pswitch_data_4

    .line 78
    .line 79
    .line 80
    packed-switch v0, :pswitch_data_5

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_0
    const-string v0, "600037"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_1
    const-string v0, "600036"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_2
    const-string v0, "600035"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_3
    const-string v0, "600034"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_4
    const-string v0, "600033"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_5
    const-string v0, "600032"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_6
    const-string v0, "600031"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_7
    const-string v0, "600030"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_8
    const-string v0, "600027"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_9
    const-string v0, "600026"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_a
    const-string v0, "600025"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_b
    const-string v0, "600018"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_c
    const-string v0, "600017"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_d
    const-string v0, "600015"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_e
    const-string v0, "600014"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_f
    const-string v0, "600013"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_2

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_10
    const-string v0, "600012"

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_2

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_11
    const-string v0, "600011"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_2

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_12
    const-string v0, "600010"

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_2

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_13
    const-string v0, "600009"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_2

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_14
    const-string v0, "600008"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_2

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_15
    const-string v0, "600007"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_2

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_16
    const-string v0, "600005"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_2

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_17
    const-string v0, "600004"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_2

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_0
    const-string v0, "700000"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_1
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 336
    .line 337
    invoke-virtual {p1}, Lhg4;->P0()V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 341
    .line 342
    invoke-static {p1}, Lhg4;->s0(Lhg4;)Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :sswitch_1
    const-string v0, "600023"

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_2

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :sswitch_2
    const-string v0, "600021"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_2

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :sswitch_3
    const-string v0, "600002"

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_2

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_2
    sget-object v0, Lef;->a:Lef;

    .line 381
    .line 382
    invoke-virtual {v0}, Lef;->e()Landroid/app/Activity;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    instance-of v0, v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 387
    .line 388
    if-eqz v0, :cond_4

    .line 389
    .line 390
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 391
    .line 392
    invoke-static {v0}, Lhg4;->n0(Lhg4;)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/4 v2, 0x1

    .line 397
    if-lt v0, v2, :cond_3

    .line 398
    .line 399
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 400
    .line 401
    invoke-static {v0, v1}, Lhg4;->v0(Lhg4;I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 405
    .line 406
    invoke-virtual {v0}, Lhg4;->P0()V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 410
    .line 411
    invoke-static {v0}, Lhg4;->o0(Lhg4;)Landroidx/lifecycle/MutableLiveData;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lgf6;

    .line 416
    .line 417
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-direct {v1, p1, v2, v3}, Lgf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_3
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 432
    .line 433
    invoke-static {v0}, Lhg4;->n0(Lhg4;)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/2addr v1, v2

    .line 438
    invoke-static {v0, v1}, Lhg4;->v0(Lhg4;I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 442
    .line 443
    invoke-static {v0}, Lhg4;->t0(Lhg4;)Landroidx/lifecycle/MutableLiveData;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lsk4;

    .line 448
    .line 449
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const-string v2, ""

    .line 453
    .line 454
    invoke-direct {v1, p1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_4
    iget-object v0, p0, Lhg4$f;->a:Lhg4;

    .line 462
    .line 463
    invoke-static {v0}, Lhg4;->o0(Lhg4;)Landroidx/lifecycle/MutableLiveData;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v1, Lgf6;

    .line 468
    .line 469
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    iget-object v3, p0, Lhg4$f;->a:Lhg4;

    .line 475
    .line 476
    invoke-static {v3}, Lhg4;->u0(Lhg4;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-direct {v1, p1, v2, v3}, Lgf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_5
    :goto_0
    return-void

    .line 491
    :sswitch_data_0
    .sparse-switch
        0x5ee0a5bc -> :sswitch_3
        0x5ee0a5f9 -> :sswitch_2
        0x5ee0a5fb -> :sswitch_1
        0x60957e59 -> :sswitch_0
    .end sparse-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :pswitch_data_0
    .packed-switch 0x5ee0a5be
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_1
    .packed-switch 0x5ee0a5c1
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_2
    .packed-switch 0x5ee0a5d9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :pswitch_data_3
    .packed-switch 0x5ee0a5e0
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :pswitch_data_4
    .packed-switch 0x5ee0a5fd
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_5
    .packed-switch 0x5ee0a617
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

.method public onTokenSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onTokenSuccess:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OneKeyLoginViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "code"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x5ee0a5fc

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    const-string v0, "600002"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const-string v0, "600001"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lhg4;->w0(Lhg4;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    const-string v1, "600000"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v1, "token"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lhg4$f;->a:Lhg4;

    .line 95
    .line 96
    invoke-static {v1}, Lhg4;->t0(Lhg4;)Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lsk4;

    .line 101
    .line 102
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, p1, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 112
    .line 113
    invoke-static {p1}, Lhg4;->m0(Lhg4;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->hideLoginLoading()V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 123
    .line 124
    invoke-virtual {p1}, Lhg4;->P0()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string v0, "600024"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object p1, p0, Lhg4$f;->a:Lhg4;

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, v3, v0, v1}, Lhg4;->l0(Lhg4;IILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x5ee0a5ba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
