.class public final Lcom/ipotensic/atom/fragments/user/LoginFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/LoginFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/LoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/LoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/LoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/LoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 22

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
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/user/LoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/LoginFragment;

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
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/user/LoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/LoginFragment;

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
    const-string v7, "LoginFragment"

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/atom/common/model/LoginResponseData;

    .line 51
    .line 52
    const-string v6, "login success"

    .line 53
    .line 54
    invoke-static {v7, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lcom/ipotensic/atom/utils/LoginUtil;->q(Lcom/atom/common/model/LoginResponseData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    sget-object v6, Ls5;->c:Ls5;

    .line 69
    .line 70
    invoke-virtual {v6}, Ls5;->c()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v3, v6}, Landroid/app/Activity;->setResult(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/LoginFragment;->K(Lcom/ipotensic/atom/fragments/user/LoginFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/LoginFragment;->H(Lcom/ipotensic/atom/fragments/user/LoginFragment;)Lo25;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lhk3;->a:Lhk3;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lo25;->i0(Lhk3;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/user/LoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/LoginFragment;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v5}, Lmi0;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ne v2, v3, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "login fail, code:"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, " , traceId:"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getTraceId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, " , msg:"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v7, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sget-object v3, Lmi0;->d:Lmi0;

    .line 159
    .line 160
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const-string v5, "getString(...)"

    .line 169
    .line 170
    if-ne v2, v3, :cond_3

    .line 171
    .line 172
    sget-object v8, Lp72;->a:Lp72;

    .line 173
    .line 174
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v9, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v12, 0x2

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    sget-object v3, Lmi0;->f:Lmi0;

    .line 203
    .line 204
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-ne v2, v3, :cond_4

    .line 213
    .line 214
    sget-object v8, Lp72;->a:Lp72;

    .line 215
    .line 216
    sget v10, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 217
    .line 218
    const/4 v12, 0x2

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v8 .. v13}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    sget-object v3, Lmi0;->i:Lmi0;

    .line 226
    .line 227
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ne v2, v3, :cond_7

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "null cannot be cast to non-null type com.atom.common.model.LoginResponseData"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v1, Lcom/atom/common/model/LoginResponseData;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/4 v3, 0x5

    .line 259
    if-lt v2, v3, :cond_5

    .line 260
    .line 261
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password_verification_times:I

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/atom/common/model/LoginResponseData;->getErrorCount()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    rsub-int/lit8 v1, v1, 0xa

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v9, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_0
    move-object v10, v1

    .line 282
    goto :goto_1

    .line 283
    :cond_5
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Wrong_account_or_password:I

    .line 284
    .line 285
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_0

    .line 290
    :goto_1
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lp72;->a:Lp72;

    .line 294
    .line 295
    const/4 v12, 0x2

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    return-void

    .line 302
    :cond_7
    sget-object v3, Lmi0;->m:Lmi0;

    .line 303
    .line 304
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ne v2, v3, :cond_8

    .line 313
    .line 314
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v11, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Log_in_failed_title:I

    .line 326
    .line 327
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v12, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Account_not_registered:I

    .line 335
    .line 336
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v13, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v14, Lcom/ipotensic/atom/fragments/user/LoginFragment$e$a;

    .line 344
    .line 345
    invoke-direct {v14, v9}, Lcom/ipotensic/atom/fragments/user/LoginFragment$e$a;-><init>(Lcom/ipotensic/atom/fragments/user/LoginFragment;)V

    .line 346
    .line 347
    .line 348
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Register:I

    .line 349
    .line 350
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 355
    .line 356
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    const/16 v20, 0x1c0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    invoke-static/range {v10 .. v21}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_8
    sget-object v1, Lmi0;->o:Lmi0;

    .line 375
    .line 376
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne v2, v1, :cond_9

    .line 385
    .line 386
    sget-object v8, Lp72;->a:Lp72;

    .line 387
    .line 388
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_The_maximum_number_of_login_attempts_has_been_reached:I

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x2

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_9
    sget-object v1, Lmi0;->l:Lmi0;

    .line 405
    .line 406
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-ne v2, v1, :cond_a

    .line 415
    .line 416
    sget-object v8, Lp72;->a:Lp72;

    .line 417
    .line 418
    sget v1, Lcom/ipotensic/resource/R$string;->Login_enter_correct_email_address_tips:I

    .line 419
    .line 420
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_a
    sget-object v1, Lmi0;->x:Lmi0;

    .line 435
    .line 436
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ne v2, v1, :cond_b

    .line 445
    .line 446
    sget-object v8, Lp72;->a:Lp72;

    .line 447
    .line 448
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 449
    .line 450
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x2

    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_b
    sget-object v1, Lmi0;->b:Lmi0;

    .line 465
    .line 466
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-ne v2, v1, :cond_c

    .line 475
    .line 476
    sget-object v8, Lp72;->a:Lp72;

    .line 477
    .line 478
    sget v10, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 479
    .line 480
    const/4 v12, 0x2

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    invoke-static/range {v8 .. v13}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_c
    sget-object v8, Lp72;->a:Lp72;

    .line 488
    .line 489
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v9, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v12, 0x2

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static/range {v8 .. v13}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/LoginFragment$e;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
