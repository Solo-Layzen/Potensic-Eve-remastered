.class public final Lik3$h;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik3;->v0(Ljava/lang/String;Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lik3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik3$h;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lik3$h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lik3$h;->d:Lik3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lik3$h;

    .line 2
    .line 3
    iget-object v0, p0, Lik3$h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lik3$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lik3$h;->d:Lik3;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lik3$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lik3;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lik3$h;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lik3$h;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lik3$h;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lik3$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lik3$h;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lik3$h;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "-"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {p1, v4, v5, v1, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lik3$h;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v4, "-"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    move-object v4, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lik3$h;->b:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v3, Lcom/ipotensic/atom/model/PhoneAuthCodeRequest;

    .line 59
    .line 60
    iget-object v5, p0, Lik3$h;->c:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lw83;->a:Lw83;

    .line 63
    .line 64
    invoke-virtual {p1}, Lw83;->d()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const/16 p1, 0x3e8

    .line 73
    .line 74
    int-to-long v9, p1

    .line 75
    div-long/2addr v7, v9

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/ipotensic/atom/model/PhoneAuthCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 80
    .line 81
    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 82
    .line 83
    invoke-static {v3}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Ly0;->a:Ly0;

    .line 88
    .line 89
    invoke-virtual {v4}, Ly0;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lik3$h;->a:I

    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->sendSmsCode(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    :goto_2
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 110
    .line 111
    iget-object v0, p0, Lik3$h;->d:Lik3;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v2, Lmi0;->c:Lmi0;

    .line 118
    .line 119
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v1, v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/atom/common/model/SmsRemainTimes;

    .line 134
    .line 135
    sget-object v3, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    .line 136
    .line 137
    const-string v4, "sendSmsCode success"

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/atom/common/model/SmsRemainTimes;->getDayRemainTimes()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, 0x5

    .line 149
    if-ge v3, v4, :cond_4

    .line 150
    .line 151
    invoke-static {v0}, Lik3;->i0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 156
    .line 157
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Verification_code_sent_Remaining_attempts:I

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/atom/common/model/SmsRemainTimes;->getDayRemainTimes()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v3, v4, v5, v1}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-static {v0}, Lik3;->i0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 183
    .line 184
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Verification_code_sent:I

    .line 189
    .line 190
    const/4 v7, 0x4

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-direct/range {v3 .. v8}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_3
    iget-object v0, p0, Lik3$h;->d:Lik3;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ne v1, v2, :cond_6

    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_6
    sget-object v1, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v3, "sendSmsCode fail "

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, " , "

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    sget-object v2, Lmi0;->g:Lmi0;

    .line 260
    .line 261
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eq v1, v2, :cond_e

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    sget-object v2, Lmi0;->r:Lmi0;

    .line 276
    .line 277
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v1, v2, :cond_7

    .line 286
    .line 287
    new-instance v1, Lcom/atom/common/model/ActionData;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-direct {v1, v2, v3, v4}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_7
    sget-object v2, Lmi0;->s:Lmi0;

    .line 313
    .line 314
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ne v1, v2, :cond_8

    .line 323
    .line 324
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_You_have_reached_the_maximum_number_of_attempts_to_receive_the_verification_code:I

    .line 335
    .line 336
    const/4 v7, 0x4

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-direct/range {v3 .. v8}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    move-object v1, v3

    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :cond_8
    sget-object v2, Lmi0;->t:Lmi0;

    .line 346
    .line 347
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v1, v2, :cond_9

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    sget-object v2, Lmi0;->u:Lmi0;

    .line 359
    .line 360
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ne v1, v2, :cond_a

    .line 369
    .line 370
    :goto_5
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_You_have_requested_the_verification_code_too_frequently:I

    .line 381
    .line 382
    const/4 v7, 0x4

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-direct/range {v3 .. v8}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_a
    sget-object v2, Lmi0;->v:Lmi0;

    .line 390
    .line 391
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-ne v1, v2, :cond_b

    .line 400
    .line 401
    new-instance v1, Lcom/atom/common/model/ActionData;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_You_have_requested_the_verification_code_too_frequently_Error_Code:I

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-direct {v1, v2, v3, v4}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    sget-object v2, Lmi0;->x:Lmi0;

    .line 426
    .line 427
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v1, v2, :cond_c

    .line 436
    .line 437
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 438
    .line 439
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 448
    .line 449
    const/4 v7, 0x4

    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-direct/range {v3 .. v8}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_c
    sget-object v2, Lmi0;->b:Lmi0;

    .line 457
    .line 458
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-ne v1, v2, :cond_d

    .line 467
    .line 468
    new-instance v3, Lcom/atom/common/model/ActionData;

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-direct/range {v3 .. v8}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_d
    new-instance v1, Lcom/atom/common/model/ActionData;

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-direct {v1, v2, v3, v4}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_6
    invoke-static {v0}, Lik3;->i0(Lik3;)Landroidx/lifecycle/MutableLiveData;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_e
    :goto_7
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    sget-object v1, Lmi0;->b:Lmi0;

    .line 523
    .line 524
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-ne v0, v1, :cond_f

    .line 533
    .line 534
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string v2, "sendSmsCode exception "

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const/16 v0, 0x20

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    const-string v0, "LoginViewModel"

    .line 568
    .line 569
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_f
    sget-object p1, Ljk6;->a:Ljk6;

    .line 573
    .line 574
    return-object p1
.end method
