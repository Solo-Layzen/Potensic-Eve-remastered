.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lty1;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Ls44;->a:Ls44;

    .line 5
    .line 6
    invoke-virtual {p1}, Ls44;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lca2;

    .line 19
    .line 20
    iget-object p1, p1, Lca2;->c:Law6;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 23
    .line 24
    iget-object v2, p1, Law6;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v3, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Law6;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v3, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Law6;->q:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v3, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Law6;->j:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v3, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Law6;->d:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Law6;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Law6;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Law6;->o:Landroid/widget/TextView;

    .line 90
    .line 91
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lca2;

    .line 108
    .line 109
    iget-object p1, p1, Lca2;->b:Lzv6;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 112
    .line 113
    iget-object v1, p1, Lzv6;->i:Landroid/widget/TextView;

    .line 114
    .line 115
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lzv6;->f:Landroid/widget/TextView;

    .line 125
    .line 126
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lzv6;->k:Landroid/widget/TextView;

    .line 136
    .line 137
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lzv6;->h:Landroid/widget/TextView;

    .line 147
    .line 148
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    sget-object v1, Ls44;->a:Ls44;

    .line 159
    .line 160
    invoke-virtual {v1}, Ls44;->e()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v2, "V"

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    const-string v4, "%s%s"

    .line 168
    .line 169
    const-string v5, "mA"

    .line 170
    .line 171
    const-string v6, "\u00b0C"

    .line 172
    .line 173
    const-string v7, "%d%s"

    .line 174
    .line 175
    const-string v8, "format(...)"

    .line 176
    .line 177
    const/4 v9, 0x2

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lca2;

    .line 187
    .line 188
    iget-object v1, v1, Lca2;->c:Law6;

    .line 189
    .line 190
    iget-object v10, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 191
    .line 192
    iget-object v11, v1, Law6;->k:Landroid/widget/TextView;

    .line 193
    .line 194
    sget-object v12, Lu66;->a:Lu66;

    .line 195
    .line 196
    invoke-virtual {p1}, Lty1;->n()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    filled-new-array {v12, v6}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v1, Law6;->h:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p1}, Lty1;->h()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v1, Law6;->q:Landroid/widget/TextView;

    .line 251
    .line 252
    sget-object v6, Lpk6;->a:Lpk6;

    .line 253
    .line 254
    invoke-virtual {p1}, Lty1;->f()F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v6, v7, v3}, Lpk6;->c(FI)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v1, Law6;->j:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p1}, Lty1;->j()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lny1;->b:Lny1;

    .line 298
    .line 299
    invoke-virtual {v1}, Lny1;->h()Lsy1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_2

    .line 304
    .line 305
    invoke-virtual {p1}, Lty1;->i()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/16 v3, 0x3e8

    .line 310
    .line 311
    int-to-float v3, v3

    .line 312
    mul-float/2addr v2, v3

    .line 313
    invoke-virtual {v1}, Lsy1;->n()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    int-to-float v4, v4

    .line 318
    sub-float/2addr v2, v4

    .line 319
    float-to-double v4, v2

    .line 320
    invoke-virtual {v1}, Lsy1;->v()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v1}, Lsy1;->n()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    sub-int/2addr v2, v7

    .line 329
    int-to-double v7, v2

    .line 330
    div-double/2addr v4, v7

    .line 331
    const/16 v2, 0x2710

    .line 332
    .line 333
    int-to-double v7, v2

    .line 334
    mul-double/2addr v4, v7

    .line 335
    double-to-int v2, v4

    .line 336
    invoke-virtual {p1}, Lty1;->m()F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    mul-float/2addr v4, v3

    .line 341
    invoke-virtual {v1}, Lsy1;->n()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-float v3, v3

    .line 346
    sub-float/2addr v4, v3

    .line 347
    float-to-double v3, v4

    .line 348
    invoke-virtual {v1}, Lsy1;->v()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v1}, Lsy1;->n()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    sub-int/2addr v5, v1

    .line 357
    int-to-double v11, v5

    .line 358
    div-double/2addr v3, v11

    .line 359
    mul-double/2addr v3, v7

    .line 360
    double-to-int v1, v3

    .line 361
    invoke-virtual {v10}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lca2;

    .line 366
    .line 367
    iget-object v3, v3, Lca2;->c:Law6;

    .line 368
    .line 369
    iget-object v3, v3, Law6;->d:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lca2;

    .line 379
    .line 380
    iget-object v2, v2, Lca2;->c:Law6;

    .line 381
    .line 382
    iget-object v2, v2, Law6;->e:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lca2;

    .line 392
    .line 393
    iget-object v1, v1, Lca2;->c:Law6;

    .line 394
    .line 395
    iget-object v1, v1, Law6;->m:Landroid/widget/TextView;

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lty1;->i()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v6, v3, v0, v9, v4}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const/16 v3, 0x56

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lca2;

    .line 431
    .line 432
    iget-object v1, v1, Lca2;->c:Law6;

    .line 433
    .line 434
    iget-object v1, v1, Law6;->o:Landroid/widget/TextView;

    .line 435
    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Lty1;->m()F

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    invoke-static {v6, p1, v0, v9, v4}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    :cond_2
    return-void

    .line 463
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lca2;

    .line 470
    .line 471
    iget-object v0, v0, Lca2;->b:Lzv6;

    .line 472
    .line 473
    iget-object v1, v0, Lzv6;->i:Landroid/widget/TextView;

    .line 474
    .line 475
    sget-object v10, Lu66;->a:Lu66;

    .line 476
    .line 477
    invoke-virtual {p1}, Lty1;->n()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lzv6;->f:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {p1}, Lty1;->h()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v5, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lzv6;->k:Landroid/widget/TextView;

    .line 532
    .line 533
    sget-object v5, Lpk6;->a:Lpk6;

    .line 534
    .line 535
    invoke-virtual {p1}, Lty1;->f()F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual {v5, v6, v3}, Lpk6;->c(FI)F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lzv6;->h:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {p1}, Lty1;->j()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lty1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;->a(Lty1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
