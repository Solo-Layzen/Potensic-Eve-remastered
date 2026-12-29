.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb02;)V
    .locals 22

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lb02;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v7, v1, -0x2

    .line 12
    .line 13
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-ne v7, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->S1()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lkp1;->e:Lkp1;

    .line 51
    .line 52
    if-ne v1, v3, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v8}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l2(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lp72;->a:Lp72;

    .line 62
    .line 63
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Returning_to_the_starting_point:I

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lfh0;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    if-ltz v7, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lxg0;->n(Ljava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v7, v5, :cond_3

    .line 119
    .line 120
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->A(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lw02;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lhz1;

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 141
    .line 142
    sget-object v9, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 143
    .line 144
    invoke-virtual {v5}, Lhz1;->q()D

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-virtual {v5}, Lhz1;->r()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    invoke-virtual {v5}, Lhz1;->x()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    float-to-double v14, v5

    .line 157
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getDeFaultAlt()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    float-to-double v5, v1

    .line 170
    move-wide/from16 v20, v5

    .line 171
    .line 172
    invoke-virtual/range {v9 .. v21}, Lcom/ipotensic/map/utils/MapUtil;->a(DDDDDD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    add-double/2addr v3, v5

    .line 177
    :cond_2
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C0(I)D

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    add-double/2addr v3, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-lt v7, v1, :cond_4

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lb02;->k()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-double v3, v1

    .line 206
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->A(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lw02;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    :cond_5
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    double-to-int v3, v3

    .line 241
    invoke-virtual {v6, v3, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D0(IZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const/16 v4, 0x2f

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;->B(Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual/range {p1 .. p1}, Lb02;->k()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v7, v3}, Lvx4;->e(II)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v6, v3, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->D0(IZ)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x28

    .line 273
    .line 274
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lb02;->i()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    add-int/lit8 v1, v1, -0x1

    .line 282
    .line 283
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lb02;->j()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x29

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lq42;->a:Lq42;

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lb02;->h()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    mul-int/lit16 v6, v6, 0x3e8

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Lq42;->b(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Lb02;->l()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    mul-int/lit16 v4, v4, 0x3e8

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lq42;->b(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lmb2;

    .line 350
    .line 351
    iget-object v4, v4, Lmb2;->f:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lmb2;

    .line 361
    .line 362
    iget-object v1, v1, Lmb2;->g:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lmb2;

    .line 372
    .line 373
    iget-object v1, v1, Lmb2;->e:Landroid/widget/ProgressBar;

    .line 374
    .line 375
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget v4, Lcom/ipotensic/resource/R$drawable;->bg_waypoint_task:I

    .line 380
    .line 381
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lmb2;

    .line 393
    .line 394
    iget-object v1, v1, Lmb2;->e:Landroid/widget/ProgressBar;

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lb02;->f()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lmb2;

    .line 408
    .line 409
    iget-object v1, v1, Lmb2;->b:Landroid/widget/ImageView;

    .line 410
    .line 411
    const-string v2, "ivClose"

    .line 412
    .line 413
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_6
    move-object/from16 v0, p0

    .line 421
    .line 422
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment$c;->a(Lb02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
