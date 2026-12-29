.class public final Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 24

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
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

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
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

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
    const-string v7, "EmailPwdSetFragment"

    .line 43
    .line 44
    const-string v8, "getString(...)"

    .line 45
    .line 46
    if-ne v3, v6, :cond_0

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
    const-string v6, "register login success"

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
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v9, Lcom/ipotensic/resource/R$string;->Toast_Successful_registration:I

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-virtual {v3, v6, v9, v11, v10}, Lf71;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v15, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d$a;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v15, v2, v3}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;Lxo0;)V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x3

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v12 .. v17}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v3, v5, :cond_1

    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "register login fail, code:"

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, " , traceId:"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getTraceId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v5, " , msg:"

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v7, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sget-object v5, Lmi0;->d:Lmi0;

    .line 182
    .line 183
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ne v3, v5, :cond_2

    .line 192
    .line 193
    sget-object v18, Lp72;->a:Lp72;

    .line 194
    .line 195
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x2

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_2
    move-object/from16 v19, v2

    .line 231
    .line 232
    sget-object v2, Lmi0;->f:Lmi0;

    .line 233
    .line 234
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v3, v2, :cond_3

    .line 243
    .line 244
    sget-object v18, Lp72;->a:Lp72;

    .line 245
    .line 246
    sget v20, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 247
    .line 248
    const/16 v22, 0x2

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v18 .. v23}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_3
    move-object/from16 v2, v19

    .line 259
    .line 260
    sget-object v5, Lmi0;->i:Lmi0;

    .line 261
    .line 262
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ne v3, v5, :cond_6

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v3, "null cannot be cast to non-null type com.atom.common.model.LoginResponseData"

    .line 283
    .line 284
    invoke-static {v1, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    check-cast v1, Lcom/atom/common/model/LoginResponseData;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v4, 0x5

    .line 294
    if-lt v3, v4, :cond_4

    .line 295
    .line 296
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password_verification_times:I

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    rsub-int/lit8 v1, v1, 0xa

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_0
    move-object/from16 v20, v1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_0

    .line 326
    :goto_1
    invoke-static/range {v20 .. v20}, Lzq2;->f(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v18, Lp72;->a:Lp72;

    .line 330
    .line 331
    const/16 v22, 0x2

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v2

    .line 338
    .line 339
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    return-void

    .line 343
    :cond_6
    sget-object v5, Lmi0;->m:Lmi0;

    .line 344
    .line 345
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v3, v5, :cond_7

    .line 354
    .line 355
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v10, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Log_in_failed_title:I

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Account_not_registered:I

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v12, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v13, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d$b;

    .line 385
    .line 386
    invoke-direct {v13, v2}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d$b;-><init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V

    .line 387
    .line 388
    .line 389
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Register:I

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    const/16 v19, 0x1c0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    invoke-static/range {v9 .. v20}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_7
    sget-object v1, Lmi0;->o:Lmi0;

    .line 416
    .line 417
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-ne v3, v1, :cond_8

    .line 426
    .line 427
    sget-object v18, Lp72;->a:Lp72;

    .line 428
    .line 429
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_maximum_number_of_login_attempts_has_been_reached:I

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/16 v22, 0x2

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move-object/from16 v20, v1

    .line 445
    .line 446
    move-object/from16 v19, v2

    .line 447
    .line 448
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_8
    sget-object v1, Lmi0;->l:Lmi0;

    .line 453
    .line 454
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-ne v3, v1, :cond_9

    .line 463
    .line 464
    sget-object v18, Lp72;->a:Lp72;

    .line 465
    .line 466
    sget v1, Lcom/ipotensic/resource/R$string;->Login_enter_correct_email_address_tips:I

    .line 467
    .line 468
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x2

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move-object/from16 v20, v1

    .line 482
    .line 483
    move-object/from16 v19, v2

    .line 484
    .line 485
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_9
    sget-object v1, Lmi0;->x:Lmi0;

    .line 490
    .line 491
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ne v3, v1, :cond_a

    .line 500
    .line 501
    sget-object v18, Lp72;->a:Lp72;

    .line 502
    .line 503
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/16 v22, 0x2

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v20, v1

    .line 519
    .line 520
    move-object/from16 v19, v2

    .line 521
    .line 522
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_a
    move-object/from16 v19, v2

    .line 527
    .line 528
    sget-object v1, Lmi0;->b:Lmi0;

    .line 529
    .line 530
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-ne v3, v1, :cond_b

    .line 539
    .line 540
    sget-object v18, Lp72;->a:Lp72;

    .line 541
    .line 542
    sget v20, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 543
    .line 544
    const/16 v22, 0x2

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    invoke-static/range {v18 .. v23}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_b
    move-object/from16 v2, v19

    .line 555
    .line 556
    sget-object v18, Lp72;->a:Lp72;

    .line 557
    .line 558
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/16 v22, 0x2

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    move-object/from16 v20, v1

    .line 586
    .line 587
    invoke-static/range {v18 .. v23}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$d;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
