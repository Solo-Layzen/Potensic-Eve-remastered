.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg52;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvp;->N0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    sget-object v2, Lir1;->c:Lir1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lir1;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lvp;->V0()Lis0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lr72;

    .line 65
    .line 66
    iget-object v0, v0, Lr72;->c:Ldx6;

    .line 67
    .line 68
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "getRoot(...)"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lg52;->k()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x4

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    if-ge p1, v0, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v4, 0x1

    .line 101
    add-int/2addr v0, v4

    .line 102
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->m0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 v0, 0xb4

    .line 112
    .line 113
    const-string v5, "FirmwareUpgradeFragment"

    .line 114
    .line 115
    if-le p1, v0, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, "transfer disturb timeout mcsWeakTimes "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v5, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lup;->a:Lup;

    .line 144
    .line 145
    invoke-virtual {p1}, Lup;->t()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lup;->Q()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lr72;

    .line 158
    .line 159
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 160
    .line 161
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne p1, v3, :cond_2

    .line 173
    .line 174
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 175
    .line 176
    sget-object v0, Lkr1;->h:Lkr1;

    .line 177
    .line 178
    invoke-virtual {v0}, Lkr1;->c()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p1, v4, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->j0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lr72;

    .line 192
    .line 193
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 194
    .line 195
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lr72;

    .line 209
    .line 210
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 211
    .line 212
    iget-object p1, p1, Ldx6;->i:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 215
    .line 216
    sget v2, Lcom/ipotensic/resource/R$string;->If_the_firmware_transmission_is_interfered_with:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lr72;

    .line 232
    .line 233
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 234
    .line 235
    iget-object p1, p1, Ldx6;->g:Landroid/widget/TextView;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 238
    .line 239
    sget v2, Lcom/ipotensic/resource/R$string;->txt_error_code:I

    .line 240
    .line 241
    sget-object v4, Lkr1;->h:Lkr1;

    .line 242
    .line 243
    invoke-virtual {v4}, Lkr1;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lr72;

    .line 265
    .line 266
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 267
    .line 268
    iget-object p1, p1, Ldx6;->f:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget v2, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 277
    .line 278
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lr72;

    .line 292
    .line 293
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 294
    .line 295
    iget-object p1, p1, Ldx6;->h:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lr72;

    .line 307
    .line 308
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 309
    .line 310
    iget-object p1, p1, Ldx6;->d:Landroid/widget/ImageButton;

    .line 311
    .line 312
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lr72;

    .line 322
    .line 323
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 324
    .line 325
    iget-object p1, p1, Ldx6;->j:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lr72;

    .line 337
    .line 338
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 339
    .line 340
    iget-object p1, p1, Ldx6;->b:Landroid/widget/Button;

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lr72;

    .line 352
    .line 353
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 354
    .line 355
    iget-object p1, p1, Ldx6;->c:Landroid/widget/Button;

    .line 356
    .line 357
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lr72;

    .line 367
    .line 368
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 369
    .line 370
    iget-object p1, p1, Ldx6;->e:Landroid/widget/Button;

    .line 371
    .line 372
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    const/16 v0, 0x14

    .line 383
    .line 384
    if-lt p1, v0, :cond_4

    .line 385
    .line 386
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    rem-int/2addr p1, v0

    .line 393
    if-nez p1, :cond_4

    .line 394
    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v0, "transfer disturb mcsWeakTimes "

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 406
    .line 407
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->g0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {v5, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lr72;

    .line 428
    .line 429
    iget-object p1, p1, Lr72;->c:Ldx6;

    .line 430
    .line 431
    invoke-virtual {p1}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-ne p1, v3, :cond_4

    .line 443
    .line 444
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lr72;

    .line 451
    .line 452
    iget-object p1, p1, Lr72;->d:Lex6;

    .line 453
    .line 454
    invoke-virtual {p1}, Lex6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-ne p1, v3, :cond_4

    .line 466
    .line 467
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lr72;

    .line 474
    .line 475
    iget-object p1, p1, Lr72;->e:Loz6;

    .line 476
    .line 477
    invoke-virtual {p1}, Loz6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-ne p1, v3, :cond_4

    .line 489
    .line 490
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lr72;

    .line 497
    .line 498
    iget-object p1, p1, Lr72;->k:Lcx6;

    .line 499
    .line 500
    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    :cond_4
    return-void

    .line 508
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 509
    .line 510
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->m0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lr72;

    .line 520
    .line 521
    iget-object p1, p1, Lr72;->k:Lcx6;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 532
    .line 533
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->m0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;I)V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$g;->a(Lg52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
