.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/A4GServerInfo;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1a

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStartTime()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v0

    .line 24
    :goto_0
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getExpireTime()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v5, v7, v5

    .line 41
    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v0

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lh62;

    .line 57
    .line 58
    iget-object v6, v6, Lh62;->q:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v7, Lq42;->a:Lq42;

    .line 61
    .line 62
    const/16 v8, 0x3e8

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    mul-long/2addr v2, v8

    .line 66
    mul-long/2addr v4, v8

    .line 67
    invoke-virtual {v7, v2, v3, v4, v5}, Lq42;->a(JJ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ljk6;->a:Ljk6;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v2, v0

    .line 78
    :goto_2
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lh62;

    .line 85
    .line 86
    iget-object v2, v2, Lh62;->q:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v2, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v2, v0

    .line 99
    :goto_3
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lh62;

    .line 106
    .line 107
    iget-object v2, v2, Lh62;->q:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->isLessThanOneDay()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x2

    .line 121
    const/4 v4, 0x1

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lh62;

    .line 129
    .line 130
    iget-object v2, v2, Lh62;->s:Landroid/widget/TextView;

    .line 131
    .line 132
    sget-object v5, Lp72;->a:Lp72;

    .line 133
    .line 134
    sget v6, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 135
    .line 136
    invoke-virtual {v5, v1, v6}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lh62;

    .line 148
    .line 149
    iget-object v2, v2, Lh62;->s:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget v6, Lcom/ipotensic/resource/R$string;->State_In_Service:I

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->get4GServerDate()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lm9;->M1()V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_6
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lh62;

    .line 192
    .line 193
    iget-object v2, v2, Lh62;->s:Landroid/widget/TextView;

    .line 194
    .line 195
    sget-object v5, Lp72;->a:Lp72;

    .line 196
    .line 197
    sget v6, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 198
    .line 199
    invoke-virtual {v5, v1, v6}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lh62;

    .line 211
    .line 212
    iget-object v2, v2, Lh62;->s:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStatus()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    sget v5, Lcom/ipotensic/resource/R$string;->State_4G_unopened:I

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    :goto_4
    if-nez v5, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-ne v6, v4, :cond_a

    .line 242
    .line 243
    sget v5, Lcom/ipotensic/resource/R$string;->State_In_Service:I

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    :goto_5
    if-nez v5, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-ne v5, v3, :cond_c

    .line 258
    .line 259
    sget v5, Lcom/ipotensic/resource/R$string;->Service_Status_Pending_renewal_expired:I

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    goto :goto_7

    .line 266
    :cond_c
    :goto_6
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_7
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getNetAccessLicCode()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    move-object v2, v0

    .line 287
    :goto_9
    if-eqz v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lh62;

    .line 294
    .line 295
    iget-object v5, v5, Lh62;->z:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const/16 v7, 0xf

    .line 302
    .line 303
    if-le v6, v7, :cond_e

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v7, "554101"

    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_a
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Ljk6;->a:Ljk6;

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_f
    move-object v2, v0

    .line 330
    :goto_b
    if-nez v2, :cond_10

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lh62;

    .line 337
    .line 338
    iget-object v2, v2, Lh62;->z:Landroid/widget/TextView;

    .line 339
    .line 340
    const-string v5, "*********************"

    .line 341
    .line 342
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getDeviceType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-lez v5, :cond_11

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_11
    move-object v2, v0

    .line 359
    :goto_c
    if-eqz v2, :cond_12

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lh62;

    .line 366
    .line 367
    iget-object v0, v0, Lh62;->A:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Ljk6;->a:Ljk6;

    .line 373
    .line 374
    :cond_12
    if-nez v0, :cond_13

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lh62;

    .line 381
    .line 382
    iget-object v0, v0, Lh62;->A:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->j0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_13
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStatus()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v2, "tvRenewService"

    .line 396
    .line 397
    const-string v5, "tvRenewServiceErrorTips"

    .line 398
    .line 399
    const/16 v6, 0x8

    .line 400
    .line 401
    if-nez v0, :cond_14

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eq v0, v4, :cond_17

    .line 409
    .line 410
    :goto_d
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getStatus()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_15

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-ne v0, v3, :cond_16

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_16
    :goto_e
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lh62;

    .line 429
    .line 430
    iget-object p1, p1, Lh62;->E:Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lh62;

    .line 443
    .line 444
    iget-object p1, p1, Lh62;->D:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_17
    :goto_f
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getRenewFailedOrder()Lcom/ipotensic/atom/model/RenewFailedOrder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v3, 0x0

    .line 458
    if-nez v0, :cond_19

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lh62;

    .line 465
    .line 466
    iget-object v0, v0, Lh62;->E:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lh62;

    .line 479
    .line 480
    iget-object v0, v0, Lh62;->D:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getRenewable()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_18

    .line 496
    .line 497
    move v6, v3

    .line 498
    :cond_18
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_19
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lh62;

    .line 507
    .line 508
    iget-object p1, p1, Lh62;->E:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-static {p1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lh62;

    .line 521
    .line 522
    iget-object p1, p1, Lh62;->D:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    :goto_10
    sget-object v0, Ljk6;->a:Ljk6;

    .line 531
    .line 532
    :cond_1a
    if-nez v0, :cond_1b

    .line 533
    .line 534
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lh62;

    .line 541
    .line 542
    iget-object v0, v0, Lh62;->q:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lh62;

    .line 556
    .line 557
    iget-object v0, v0, Lh62;->s:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$g;->a(Lcom/ipotensic/atom/model/A4GServerInfo;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
