.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "\u53c2\u6570:"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " \u672c\u5730AI\u6267\u884c\u72b6\u6001:"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lf80;->C0()Lt1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "CameraRightControlFragment"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_18

    .line 46
    .line 47
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lf80;->o3()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v5, "rlParamsSetting"

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ls62;

    .line 68
    .line 69
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_0
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lf80;->s4()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_15

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v7, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0$a;->a:[I

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aget v3, v7, v3

    .line 100
    .line 101
    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 102
    .line 103
    const-string v11, "vDivisionLine2"

    .line 104
    .line 105
    const-string v12, "imgAiDirectionParams"

    .line 106
    .line 107
    const-string v13, "vDivisionLine1"

    .line 108
    .line 109
    const-string v14, "imgAiBackParams"

    .line 110
    .line 111
    const-string v15, "aiControl"

    .line 112
    .line 113
    const-string v7, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 114
    .line 115
    const-string v4, "llAiShortfilmRoot"

    .line 116
    .line 117
    const-string v9, "llAiFollowRoot"

    .line 118
    .line 119
    const-string v10, "pickAiParam"

    .line 120
    .line 121
    const-string v6, "requireActivity(...)"

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    packed-switch v17, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ls62;

    .line 134
    .line 135
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v8, 0x8

    .line 141
    .line 142
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :pswitch_0
    const/16 v8, 0x8

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Ls62;

    .line 154
    .line 155
    iget-object v15, v15, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-static {v15, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ls62;

    .line 168
    .line 169
    iget-object v15, v15, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    invoke-static {v15, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v8}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ls62;

    .line 182
    .line 183
    iget-object v8, v8, Ls62;->n:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ls62;

    .line 196
    .line 197
    iget-object v4, v4, Ls62;->b:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-static {v4, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ls62;

    .line 210
    .line 211
    iget-object v4, v4, Ls62;->y:Landroid/view/View;

    .line 212
    .line 213
    invoke-static {v4, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ls62;

    .line 224
    .line 225
    iget-object v4, v4, Ls62;->c:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-static {v4, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ls62;

    .line 238
    .line 239
    iget-object v4, v4, Ls62;->z:Landroid/view/View;

    .line 240
    .line 241
    invoke-static {v4, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/16 v8, 0x8

    .line 245
    .line 246
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ls62;

    .line 254
    .line 255
    iget-object v4, v4, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 256
    .line 257
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ls62;

    .line 268
    .line 269
    iget-object v4, v4, Ls62;->c:Landroid/widget/ImageView;

    .line 270
    .line 271
    sget v8, Lcom/ipotensic/resource/R$drawable;->selector_ai_direction_param:I

    .line 272
    .line 273
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ls62;

    .line 281
    .line 282
    iget-object v4, v4, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 294
    .line 295
    sget-object v7, Lqo0;->a:Lqo0;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v9, 0xa0

    .line 305
    .line 306
    invoke-virtual {v7, v8, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/16 v6, 0x31

    .line 320
    .line 321
    invoke-virtual {v7, v8, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Lf80;->B0()Ljava/util/HashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 347
    .line 348
    if-eqz v4, :cond_16

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ls62;

    .line 355
    .line 356
    iget-object v5, v5, Ls62;->b:Landroid/widget/ImageView;

    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    const/4 v7, 0x1

    .line 363
    if-ne v6, v7, :cond_1

    .line 364
    .line 365
    move v6, v7

    .line 366
    goto :goto_0

    .line 367
    :cond_1
    move v6, v3

    .line 368
    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ls62;

    .line 376
    .line 377
    iget-object v5, v5, Ls62;->c:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ne v4, v7, :cond_2

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    goto :goto_1

    .line 387
    :cond_2
    move v6, v3

    .line 388
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :pswitch_1
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    move-object/from16 v3, v16

    .line 404
    .line 405
    check-cast v3, Ls62;

    .line 406
    .line 407
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ls62;

    .line 423
    .line 424
    iget-object v3, v3, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 425
    .line 426
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/16 v9, 0x8

    .line 430
    .line 431
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ls62;

    .line 439
    .line 440
    iget-object v3, v3, Ls62;->n:Landroid/widget/LinearLayout;

    .line 441
    .line 442
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ls62;

    .line 453
    .line 454
    iget-object v3, v3, Ls62;->b:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-static {v3, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ls62;

    .line 467
    .line 468
    iget-object v3, v3, Ls62;->y:Landroid/view/View;

    .line 469
    .line 470
    invoke-static {v3, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ls62;

    .line 481
    .line 482
    iget-object v3, v3, Ls62;->c:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-static {v3, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ls62;

    .line 496
    .line 497
    iget-object v3, v3, Ls62;->z:Landroid/view/View;

    .line 498
    .line 499
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Ls62;

    .line 510
    .line 511
    iget-object v3, v3, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 512
    .line 513
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ls62;

    .line 524
    .line 525
    iget-object v3, v3, Ls62;->c:Landroid/widget/ImageView;

    .line 526
    .line 527
    sget v4, Lcom/ipotensic/resource/R$drawable;->selector_ai_direction_param:I

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ls62;

    .line 537
    .line 538
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 539
    .line 540
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v4, :cond_9

    .line 548
    .line 549
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 550
    .line 551
    sget-object v5, Lqo0;->a:Lqo0;

    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const/16 v9, 0xc3

    .line 561
    .line 562
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 567
    .line 568
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/16 v9, 0x78

    .line 576
    .line 577
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 582
    .line 583
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Ls62;

    .line 591
    .line 592
    iget-object v3, v3, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 593
    .line 594
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_8

    .line 602
    .line 603
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    .line 605
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/16 v8, 0x5a

    .line 613
    .line 614
    invoke-virtual {v5, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 619
    .line 620
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/16 v9, 0x78

    .line 628
    .line 629
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 634
    .line 635
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Lf80;->B0()Ljava/util/HashMap;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 655
    .line 656
    if-eqz v3, :cond_6

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Ls62;

    .line 663
    .line 664
    iget-object v4, v4, Ls62;->c:Landroid/widget/ImageView;

    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const/4 v7, 0x1

    .line 671
    if-ne v5, v7, :cond_4

    .line 672
    .line 673
    const/4 v6, 0x1

    .line 674
    goto :goto_2

    .line 675
    :cond_4
    const/4 v6, 0x0

    .line 676
    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 677
    .line 678
    .line 679
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-nez v4, :cond_5

    .line 684
    .line 685
    invoke-static/range {v16 .. v16}, Lzq2;->y(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    :cond_5
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Ls62;

    .line 694
    .line 695
    iget-object v5, v5, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 696
    .line 697
    invoke-static {v5, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v5, v3}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 704
    .line 705
    .line 706
    sget-object v3, Ljk6;->a:Ljk6;

    .line 707
    .line 708
    goto :goto_3

    .line 709
    :cond_6
    const/4 v3, 0x0

    .line 710
    :goto_3
    if-nez v3, :cond_16

    .line 711
    .line 712
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-nez v3, :cond_7

    .line 717
    .line 718
    invoke-static/range {v16 .. v16}, Lzq2;->y(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    :cond_7
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Ls62;

    .line 727
    .line 728
    iget-object v4, v4, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 729
    .line 730
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v4, v1}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    .line 739
    .line 740
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 745
    .line 746
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v1

    .line 750
    :pswitch_2
    invoke-static {v2, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->M0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_7

    .line 754
    .line 755
    :pswitch_3
    invoke-static {v2, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->O0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :pswitch_4
    move-object/from16 v16, v15

    .line 761
    .line 762
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ls62;

    .line 767
    .line 768
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 769
    .line 770
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ls62;

    .line 782
    .line 783
    iget-object v3, v3, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 784
    .line 785
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const/16 v9, 0x8

    .line 789
    .line 790
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ls62;

    .line 798
    .line 799
    iget-object v3, v3, Ls62;->n:Landroid/widget/LinearLayout;

    .line 800
    .line 801
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Ls62;

    .line 812
    .line 813
    iget-object v3, v3, Ls62;->b:Landroid/widget/ImageView;

    .line 814
    .line 815
    invoke-static {v3, v14}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Ls62;

    .line 826
    .line 827
    iget-object v3, v3, Ls62;->y:Landroid/view/View;

    .line 828
    .line 829
    invoke-static {v3, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ls62;

    .line 840
    .line 841
    iget-object v3, v3, Ls62;->c:Landroid/widget/ImageView;

    .line 842
    .line 843
    invoke-static {v3, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const/16 v9, 0x8

    .line 847
    .line 848
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ls62;

    .line 856
    .line 857
    iget-object v3, v3, Ls62;->z:Landroid/view/View;

    .line 858
    .line 859
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Ls62;

    .line 870
    .line 871
    iget-object v3, v3, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 872
    .line 873
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Ls62;

    .line 885
    .line 886
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 887
    .line 888
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    if-eqz v4, :cond_f

    .line 896
    .line 897
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 898
    .line 899
    sget-object v5, Lqo0;->a:Lqo0;

    .line 900
    .line 901
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/16 v9, 0xc3

    .line 909
    .line 910
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 915
    .line 916
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const/16 v9, 0x78

    .line 924
    .line 925
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 930
    .line 931
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Ls62;

    .line 939
    .line 940
    iget-object v3, v3, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 941
    .line 942
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-eqz v4, :cond_e

    .line 950
    .line 951
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 952
    .line 953
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const/16 v8, 0x5a

    .line 961
    .line 962
    invoke-virtual {v5, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 967
    .line 968
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const/16 v9, 0x78

    .line 976
    .line 977
    invoke-virtual {v5, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 982
    .line 983
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v3}, Lf80;->B0()Ljava/util/HashMap;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 1003
    .line 1004
    if-eqz v3, :cond_c

    .line 1005
    .line 1006
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Ls62;

    .line 1011
    .line 1012
    iget-object v4, v4, Ls62;->b:Landroid/widget/ImageView;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    const/4 v7, 0x1

    .line 1019
    if-ne v5, v7, :cond_a

    .line 1020
    .line 1021
    const/4 v6, 0x1

    .line 1022
    goto :goto_4

    .line 1023
    :cond_a
    const/4 v6, 0x0

    .line 1024
    :goto_4
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    if-nez v4, :cond_b

    .line 1032
    .line 1033
    invoke-static/range {v16 .. v16}, Lzq2;->y(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v4, 0x0

    .line 1037
    :cond_b
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Ls62;

    .line 1042
    .line 1043
    iget-object v5, v5, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 1044
    .line 1045
    invoke-static {v5, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v5, v3}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v3, Ljk6;->a:Ljk6;

    .line 1055
    .line 1056
    goto :goto_5

    .line 1057
    :cond_c
    const/4 v3, 0x0

    .line 1058
    :goto_5
    if-nez v3, :cond_16

    .line 1059
    .line 1060
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    if-nez v3, :cond_d

    .line 1065
    .line 1066
    invoke-static/range {v16 .. v16}, Lzq2;->y(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    :cond_d
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Ls62;

    .line 1075
    .line 1076
    iget-object v4, v4, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 1077
    .line 1078
    invoke-static {v4, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3, v4, v1}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_7

    .line 1085
    .line 1086
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1087
    .line 1088
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v1

    .line 1092
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1093
    .line 1094
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v1

    .line 1098
    :pswitch_5
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Ls62;

    .line 1103
    .line 1104
    iget-object v3, v3, Ls62;->n:Landroid/widget/LinearLayout;

    .line 1105
    .line 1106
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v8, 0x8

    .line 1110
    .line 1111
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v3}, Lf80;->k4()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const-string v10, "ivStartVision"

    .line 1123
    .line 1124
    const-string v11, "imgStartRecord"

    .line 1125
    .line 1126
    if-eqz v3, :cond_10

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Ls62;

    .line 1133
    .line 1134
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 1135
    .line 1136
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Ls62;

    .line 1147
    .line 1148
    iget-object v3, v3, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 1149
    .line 1150
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Ls62;

    .line 1161
    .line 1162
    iget-object v3, v3, Ls62;->e:Landroid/widget/ImageView;

    .line 1163
    .line 1164
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Ls62;

    .line 1175
    .line 1176
    iget-object v3, v3, Ls62;->l:Landroid/widget/ImageView;

    .line 1177
    .line 1178
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_7

    .line 1185
    .line 1186
    :cond_10
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    check-cast v3, Ls62;

    .line 1191
    .line 1192
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 1193
    .line 1194
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    const/4 v15, 0x0

    .line 1198
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Ls62;

    .line 1206
    .line 1207
    iget-object v3, v3, Ls62;->n:Landroid/widget/LinearLayout;

    .line 1208
    .line 1209
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Ls62;

    .line 1220
    .line 1221
    iget-object v3, v3, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 1222
    .line 1223
    invoke-static {v3, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v3}, Lf80;->f3()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_13

    .line 1238
    .line 1239
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Ls62;

    .line 1244
    .line 1245
    iget-object v3, v3, Ls62;->e:Landroid/widget/ImageView;

    .line 1246
    .line 1247
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    check-cast v3, Ls62;

    .line 1258
    .line 1259
    iget-object v3, v3, Ls62;->l:Landroid/widget/ImageView;

    .line 1260
    .line 1261
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v8, 0x8

    .line 1265
    .line 1266
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Ls62;

    .line 1274
    .line 1275
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 1276
    .line 1277
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    if-eqz v4, :cond_12

    .line 1285
    .line 1286
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1287
    .line 1288
    sget-object v5, Lqo0;->a:Lqo0;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v8, 0x70

    .line 1298
    .line 1299
    invoke-virtual {v5, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1304
    .line 1305
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v6, 0x31

    .line 1313
    .line 1314
    invoke-virtual {v5, v7, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1319
    .line 1320
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v3}, Lf80;->B0()Ljava/util/HashMap;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 1340
    .line 1341
    if-eqz v3, :cond_16

    .line 1342
    .line 1343
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    check-cast v4, Ls62;

    .line 1348
    .line 1349
    iget-object v4, v4, Ls62;->e:Landroid/widget/ImageView;

    .line 1350
    .line 1351
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    const/4 v7, 0x1

    .line 1356
    if-ne v3, v7, :cond_11

    .line 1357
    .line 1358
    move v6, v7

    .line 1359
    goto :goto_6

    .line 1360
    :cond_11
    const/4 v6, 0x0

    .line 1361
    :goto_6
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_7

    .line 1365
    .line 1366
    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1367
    .line 1368
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v1

    .line 1372
    :cond_13
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Ls62;

    .line 1377
    .line 1378
    iget-object v3, v3, Ls62;->e:Landroid/widget/ImageView;

    .line 1379
    .line 1380
    invoke-static {v3, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const/16 v8, 0x8

    .line 1384
    .line 1385
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Ls62;

    .line 1393
    .line 1394
    iget-object v3, v3, Ls62;->l:Landroid/widget/ImageView;

    .line 1395
    .line 1396
    invoke-static {v3, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Ls62;

    .line 1408
    .line 1409
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 1410
    .line 1411
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    if-eqz v4, :cond_14

    .line 1419
    .line 1420
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1421
    .line 1422
    sget-object v5, Lqo0;->a:Lqo0;

    .line 1423
    .line 1424
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    const/16 v8, 0x89

    .line 1432
    .line 1433
    invoke-virtual {v5, v7, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v7

    .line 1437
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1438
    .line 1439
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    const/16 v6, 0x31

    .line 1447
    .line 1448
    invoke-virtual {v5, v7, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1453
    .line 1454
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_7

    .line 1458
    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1459
    .line 1460
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    throw v1

    .line 1464
    :cond_15
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    sget-object v4, Ljx;->p:Ljx;

    .line 1469
    .line 1470
    if-ne v3, v4, :cond_16

    .line 1471
    .line 1472
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    check-cast v3, Ls62;

    .line 1477
    .line 1478
    iget-object v3, v3, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 1479
    .line 1480
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const/16 v8, 0x8

    .line 1484
    .line 1485
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1486
    .line 1487
    .line 1488
    :cond_16
    :goto_7
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->e1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-virtual {v3}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 1504
    .line 1505
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v4}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    check-cast v4, Lb80;

    .line 1518
    .line 1519
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-virtual {v5}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    check-cast v5, Lsk4;

    .line 1532
    .line 1533
    if-eqz v5, :cond_17

    .line 1534
    .line 1535
    invoke-virtual {v5}, Lsk4;->c()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    check-cast v5, Lt1;

    .line 1540
    .line 1541
    goto :goto_8

    .line 1542
    :cond_17
    const/4 v5, 0x0

    .line 1543
    :goto_8
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-static {v2, v3, v4, v5, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_18
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 1551
    .line 1552
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 1556
    .line 1557
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->P0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 1561
    .line 1562
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->J0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    nop

    .line 1567
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;->a(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
