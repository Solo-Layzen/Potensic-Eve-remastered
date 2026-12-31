.class public final Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhz1;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->C(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)Lgb5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgb5;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/high16 v2, 0x41a00000    # 20.0f

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v5, 0x29

    .line 28
    .line 29
    const/16 v6, 0x28

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-wide v7, 0x400a3f28fca3d717L    # 3.28083989501
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, La82;
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    iget-object v10, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v11
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v10
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, La82;
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    iget-object v10, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v11
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v10
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sget v11, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    if-ne v0, v11, :speed_a_km

    sget v11, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    if-ne v0, v11, :speed_a_mph

    goto :speed_a_done

    :speed_a_km
    const-wide v9, 0x400ccccccccccccdL    # 3.6

    goto :speed_a_done

    :speed_a_mph
    const-wide v9, 0x4001e53e8abca794L    # 2.2369356955359283

    :speed_a_done
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, La82;

    .line 216
    .line 217
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 218
    .line 219
    new-instance v11, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v12, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 228
    .line 229
    sget v13, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, La82;

    .line 255
    .line 256
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 257
    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v12, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 267
    .line 268
    sget v13, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lhz1;->o()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const v11, 0x44c92b02

    .line 292
    .line 293
    .line 294
    cmpl-float v0, v0, v11

    .line 295
    .line 296
    if-ltz v0, :cond_1

    .line 297
    .line 298
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, La82;

    .line 305
    .line 306
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 317
    .line 318
    sget v12, Lcom/ipotensic/resource/R$string;->unit_mi:I

    .line 319
    .line 320
    invoke-virtual {v6, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, La82;

    .line 344
    .line 345
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 346
    .line 347
    sget-object v2, Lpk6;->a:Lpk6;

    .line 348
    .line 349
    invoke-virtual {p1}, Lhz1;->o()F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    div-float/2addr v5, v11

    .line 354
    invoke-virtual {v2, v5, v3}, Lpk6;->c(FI)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_1
    invoke-virtual {p1}, Lhz1;->o()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    cmpl-float v0, v0, v2

    .line 371
    .line 372
    if-lez v0, :cond_2

    .line 373
    .line 374
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, La82;

    .line 381
    .line 382
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 383
    .line 384
    sget-object v2, Lpk6;->a:Lpk6;

    .line 385
    .line 386
    invoke-virtual {p1}, Lhz1;->o()F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    float-to-double v5, v3

    .line 391
    mul-double/2addr v5, v7

    .line 392
    double-to-float v3, v5

    .line 393
    invoke-virtual {v2, v3}, Lpk6;->h(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, La82;

    .line 412
    .line 413
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 414
    .line 415
    sget-object v2, Lpk6;->a:Lpk6;

    .line 416
    .line 417
    invoke-virtual {p1}, Lhz1;->o()F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    float-to-double v5, v3

    .line 422
    mul-double/2addr v5, v7

    .line 423
    double-to-float v3, v5

    .line 424
    invoke-virtual {v2, v3, v4}, Lpk6;->c(FI)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    invoke-virtual {p1}, Lhz1;->x()F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    cmpl-float v0, v0, v1

    .line 440
    .line 441
    if-lez v0, :cond_3

    .line 442
    .line 443
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, La82;

    .line 450
    .line 451
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 452
    .line 453
    sget-object v1, Lpk6;->a:Lpk6;

    .line 454
    .line 455
    invoke-virtual {p1}, Lhz1;->x()F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    float-to-double v2, v2

    .line 460
    mul-double/2addr v2, v7

    .line 461
    invoke-virtual {v1, v2, v3}, Lpk6;->g(D)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, La82;

    .line 481
    .line 482
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 483
    .line 484
    sget-object v1, Lpk6;->a:Lpk6;

    .line 485
    .line 486
    invoke-virtual {p1}, Lhz1;->x()F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    float-to-double v2, v2

    .line 491
    mul-double/2addr v2, v7

    .line 492
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2, v4}, Lpk6;->d(Ljava/lang/String;I)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
:cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, La82;
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v9
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, La82;
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v9
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sget v11, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    if-ne v0, v11, :speed_b_km

    sget v11, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    if-ne v0, v11, :speed_b_mph

    goto :speed_b_done

    :speed_b_km
    const-wide v9, 0x400ccccccccccccdL    # 3.6

    goto :speed_b_done

    :speed_b_mph
    const-wide v9, 0x4001e53e8abca794L    # 2.2369356955359283

    :speed_b_done
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, La82;

    .line 697
    .line 698
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 699
    .line 700
    new-instance v7, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 709
    .line 710
    sget v11, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 711
    .line 712
    invoke-virtual {v8, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, La82;

    .line 736
    .line 737
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 738
    .line 739
    new-instance v7, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 748
    .line 749
    sget v11, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 750
    .line 751
    invoke-virtual {v8, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p1}, Lhz1;->o()F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 773
    .line 774
    cmpl-float v0, v0, v7

    .line 775
    .line 776
    if-ltz v0, :cond_6

    .line 777
    .line 778
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, La82;

    .line 785
    .line 786
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 787
    .line 788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 797
    .line 798
    sget v8, Lcom/ipotensic/resource/R$string;->km_lower_case:I

    .line 799
    .line 800
    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, La82;

    .line 824
    .line 825
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 826
    .line 827
    sget-object v2, Lpk6;->a:Lpk6;

    .line 828
    .line 829
    invoke-virtual {p1}, Lhz1;->o()F

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    div-float/2addr v5, v7

    .line 834
    invoke-virtual {v2, v5, v3}, Lpk6;->c(FI)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    goto :goto_4

    .line 846
    :cond_6
    invoke-virtual {p1}, Lhz1;->o()F

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    cmpl-float v0, v0, v2

    .line 851
    .line 852
    if-lez v0, :cond_7

    .line 853
    .line 854
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, La82;

    .line 861
    .line 862
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 863
    .line 864
    sget-object v2, Lpk6;->a:Lpk6;

    .line 865
    .line 866
    invoke-virtual {p1}, Lhz1;->o()F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {v2, v3}, Lpk6;->h(F)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    goto :goto_4

    .line 882
    :cond_7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, La82;

    .line 889
    .line 890
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 891
    .line 892
    sget-object v2, Lpk6;->a:Lpk6;

    .line 893
    .line 894
    invoke-virtual {p1}, Lhz1;->o()F

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual {v2, v3, v4}, Lpk6;->c(FI)F

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    :goto_4
    invoke-virtual {p1}, Lhz1;->x()F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    cmpl-float v0, v0, v1

    .line 914
    .line 915
    if-lez v0, :cond_8

    .line 916
    .line 917
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 918
    .line 919
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, La82;

    .line 924
    .line 925
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 926
    .line 927
    sget-object v1, Lpk6;->a:Lpk6;

    .line 928
    .line 929
    invoke-virtual {p1}, Lhz1;->x()F

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-virtual {v1, v2}, Lpk6;->h(F)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    goto :goto_5

    .line 945
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 946
    .line 947
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, La82;

    .line 952
    .line 953
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 954
    .line 955
    sget-object v1, Lpk6;->a:Lpk6;

    .line 956
    .line 957
    invoke-virtual {p1}, Lhz1;->x()F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v1, v2, v4}, Lpk6;->d(Ljava/lang/String;I)F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    .line 975
    .line 976
    :goto_5
    sget-object v0, Lpk6;->a:Lpk6;

    .line 977
    .line 978
    invoke-virtual {p1}, Lhz1;->p()F

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    float-to-double v1, v1

    .line 983
    mul-double/2addr v1, v9

    .line 984
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v0, v1, v4}, Lpk6;->d(Ljava/lang/String;I)F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-virtual {p1}, Lhz1;->y()F

    .line 993
    .line 994
    .line 995
    move-result p1

    .line 996
    float-to-double v2, p1

    .line 997
    mul-double/2addr v2, v9

    .line 998
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object p1

    .line 1002
    invoke-virtual {v0, p1, v4}, Lpk6;->d(Ljava/lang/String;I)F

    .line 1003
    .line 1004
    .line 1005
    move-result p1

    .line 1006
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, La82;

    .line 1013
    .line 1014
    iget-object v0, v0, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, La82;

    .line 1030
    .line 1031
    iget-object v0, v0, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 1032
    .line 1033
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    .line 1039
    .line 1040
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$c;->a(Lhz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
