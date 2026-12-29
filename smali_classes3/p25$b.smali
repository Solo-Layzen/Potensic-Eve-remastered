.class public final Lp25$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp25;->m0(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

.field public final synthetic c:Lp25;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lp25;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp25$b;->b:Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lp25$b;->c:Lp25;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lp25$b;

    .line 2
    .line 3
    iget-object v0, p0, Lp25$b;->b:Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lp25$b;->c:Lp25;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp25$b;-><init>(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lp25;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lp25$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp25$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lp25$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lp25$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp25$b;->a:I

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
    goto :goto_0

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
    sget-object p1, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;

    .line 28
    .line 29
    iget-object v1, p0, Lp25$b;->b:Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

    .line 30
    .line 31
    iput v2, p0, Lp25$b;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->checkAuthCode(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;Lxo0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 41
    .line 42
    iget-object v0, p0, Lp25$b;->c:Lp25;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v2, Lmi0;->c:Lmi0;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v4, "RegisterViewModel"

    .line 59
    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Void;

    .line 67
    .line 68
    const-string v1, "authCodeResponse success"

    .line 69
    .line 70
    invoke-static {v4, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lp25;->g0(Lp25;)Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Lcom/atom/common/model/ActionData;

    .line 78
    .line 79
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v9, 0x6

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v5 .. v10}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lp25$b;->c:Lp25;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "checkAuthCode fail code is "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, " msg is "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sget-object v2, Lmi0;->g:Lmi0;

    .line 152
    .line 153
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eq v1, v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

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
    sget-object v2, Lmi0;->q:Lmi0;

    .line 172
    .line 173
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    new-instance v5, Lcom/atom/common/model/ActionData;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget v7, Lcom/ipotensic/resource/R$string;->Toast_verification_code_time_out:I

    .line 194
    .line 195
    const/4 v9, 0x4

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-direct/range {v5 .. v10}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    sget-object v2, Lmi0;->j:Lmi0;

    .line 203
    .line 204
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v5, Lcom/atom/common/model/ActionData;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget v7, Lcom/ipotensic/resource/R$string;->Toast_verification_code_is_wrong:I

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct/range {v5 .. v10}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    sget-object v2, Lmi0;->x:Lmi0;

    .line 234
    .line 235
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    new-instance v5, Lcom/atom/common/model/ActionData;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget v7, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 256
    .line 257
    const/4 v9, 0x4

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-direct/range {v5 .. v10}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    sget-object v2, Lmi0;->b:Lmi0;

    .line 265
    .line 266
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    new-instance v5, Lcom/atom/common/model/ActionData;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget v7, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 287
    .line 288
    const/4 v9, 0x4

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-direct/range {v5 .. v10}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_8
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_verification_code_is_wrong:I

    .line 306
    .line 307
    const/4 v10, 0x4

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 311
    .line 312
    .line 313
    move-object v5, v6

    .line 314
    :goto_1
    invoke-static {v0}, Lp25;->g0(Lp25;)Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sget-object v1, Lmi0;->b:Lmi0;

    .line 326
    .line 327
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne v0, v1, :cond_a

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v2, "checkAuthCode exception : "

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v0, " , "

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v4, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    sget-object p1, Ljk6;->a:Ljk6;

    .line 374
    .line 375
    return-object p1
.end method
