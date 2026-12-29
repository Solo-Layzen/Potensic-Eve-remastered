.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lf71;->b:Lf71$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lf71;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v5, Lmi0;->c:Lmi0;

    .line 33
    .line 34
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "ForgetPasswordFragment"

    .line 43
    .line 44
    const-string v8, "getString(...)"

    .line 45
    .line 46
    if-ne v3, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/atom/common/model/LoginResponseData;

    .line 53
    .line 54
    const-string v6, "reset pwd login success"

    .line 55
    .line 56
    invoke-static {v7, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 60
    .line 61
    invoke-virtual {v6, v3}, Lcom/ipotensic/atom/utils/LoginUtil;->q(Lcom/atom/common/model/LoginResponseData;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    sget-object v6, Ls5;->c:Ls5;

    .line 71
    .line 72
    invoke-virtual {v6}, Ls5;->c()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v3, v6}, Landroid/app/Activity;->setResult(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object v9, Ltc6;->a:Ltc6;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Successful_setup:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget v12, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 98
    .line 99
    const/16 v14, 0x8

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v9 .. v15}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    new-instance v3, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$a;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct {v3, v2, v6}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$a;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lxo0;)V

    .line 114
    .line 115
    .line 116
    const/16 v20, 0x3

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move-object/from16 v19, v3

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v10, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v2, v3, :cond_2

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "reset pwd login fail, code:"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, " , traceId:"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getTraceId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, " , msg:"

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v7, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sget-object v3, Lmi0;->d:Lmi0;

    .line 199
    .line 200
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne v2, v3, :cond_3

    .line 209
    .line 210
    sget-object v9, Lp72;->a:Lp72;

    .line 211
    .line 212
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v10, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x2

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    sget-object v3, Lmi0;->f:Lmi0;

    .line 241
    .line 242
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ne v2, v3, :cond_4

    .line 251
    .line 252
    sget-object v9, Lp72;->a:Lp72;

    .line 253
    .line 254
    sget v11, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 255
    .line 256
    const/4 v13, 0x2

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-static/range {v9 .. v14}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    sget-object v3, Lmi0;->i:Lmi0;

    .line 264
    .line 265
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ne v2, v3, :cond_7

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "null cannot be cast to non-null type com.atom.common.model.LoginResponseData"

    .line 286
    .line 287
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v1, Lcom/atom/common/model/LoginResponseData;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v3, 0x5

    .line 297
    if-lt v2, v3, :cond_5

    .line 298
    .line 299
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password_verification_times:I

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    rsub-int/lit8 v1, v1, 0xa

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v10, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_0
    move-object v11, v1

    .line 320
    goto :goto_1

    .line 321
    :cond_5
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 322
    .line 323
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_0

    .line 328
    :goto_1
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lp72;->a:Lp72;

    .line 332
    .line 333
    const/4 v13, 0x2

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    return-void

    .line 340
    :cond_7
    sget-object v3, Lmi0;->m:Lmi0;

    .line 341
    .line 342
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v2, v3, :cond_8

    .line 351
    .line 352
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v12, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Log_in_failed_title:I

    .line 364
    .line 365
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-static {v13, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Account_not_registered:I

    .line 373
    .line 374
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v14, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v15, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;

    .line 382
    .line 383
    invoke-direct {v15, v10}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j$b;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 384
    .line 385
    .line 386
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Register:I

    .line 387
    .line 388
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 393
    .line 394
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    const/16 v21, 0x1c0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    invoke-static/range {v11 .. v22}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_8
    sget-object v1, Lmi0;->o:Lmi0;

    .line 413
    .line 414
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-ne v2, v1, :cond_9

    .line 423
    .line 424
    sget-object v9, Lp72;->a:Lp72;

    .line 425
    .line 426
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_maximum_number_of_login_attempts_has_been_reached:I

    .line 427
    .line 428
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_9
    sget-object v1, Lmi0;->l:Lmi0;

    .line 443
    .line 444
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-ne v2, v1, :cond_a

    .line 453
    .line 454
    sget-object v9, Lp72;->a:Lp72;

    .line 455
    .line 456
    sget v1, Lcom/ipotensic/resource/R$string;->Login_enter_correct_email_address_tips:I

    .line 457
    .line 458
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x2

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_a
    sget-object v1, Lmi0;->x:Lmi0;

    .line 473
    .line 474
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ne v2, v1, :cond_b

    .line 483
    .line 484
    sget-object v9, Lp72;->a:Lp72;

    .line 485
    .line 486
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 487
    .line 488
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x2

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_b
    sget-object v1, Lmi0;->b:Lmi0;

    .line 503
    .line 504
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-ne v2, v1, :cond_c

    .line 513
    .line 514
    sget-object v9, Lp72;->a:Lp72;

    .line 515
    .line 516
    sget v11, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 517
    .line 518
    const/4 v13, 0x2

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    invoke-static/range {v9 .. v14}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_c
    sget-object v9, Lp72;->a:Lp72;

    .line 526
    .line 527
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 528
    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v10, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/4 v13, 0x2

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-static/range {v9 .. v14}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
