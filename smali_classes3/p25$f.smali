.class public final Lp25$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp25;->F0(Ljava/lang/String;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp25;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp25;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp25$f;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lp25$f;->c:Lp25;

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
    new-instance p1, Lp25$f;

    .line 2
    .line 3
    iget-object v0, p0, Lp25$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lp25$f;->c:Lp25;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp25$f;-><init>(Ljava/lang/String;Lp25;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lp25$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp25$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lp25$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lp25$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lp25$f;->a:I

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
    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 30
    .line 31
    iget-object v3, p0, Lp25$f;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lp25$f;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/LoginRegisterRepository;->removeAccount(Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 46
    .line 47
    iget-object v0, p0, Lp25$f;->c:Lp25;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v3, Lmi0;->c:Lmi0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v5, "RegisterViewModel"

    .line 64
    .line 65
    if-ne v1, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Void;

    .line 72
    .line 73
    const-string v1, "removeAccount success"

    .line 74
    .line 75
    invoke-static {v5, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lk12;->a:Lk12;

    .line 79
    .line 80
    new-instance v4, Lcom/ipotensic/atom/bean/bus/FinishSettingBus;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Lcom/ipotensic/atom/bean/bus/FinishSettingBus;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lk12;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/utils/LoginUtil;->o(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lp25;->j0(Lp25;)Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v10, 0x6

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lp25$f;->c:Lp25;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "removeAccount fail code is "

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, " msg is "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v5, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sget-object v2, Lmi0;->j:Lmi0;

    .line 172
    .line 173
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v1, v2, :cond_5

    .line 182
    .line 183
    new-instance v6, Lcom/atom/common/model/ActionData;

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
    move-result-object v7

    .line 193
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_verification_code_is_wrong:I

    .line 194
    .line 195
    const/4 v10, 0x4

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_5
    sget-object v2, Lmi0;->q:Lmi0;

    .line 204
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
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_verification_code_time_out:I

    .line 226
    .line 227
    const/4 v10, 0x4

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    sget-object v2, Lmi0;->x:Lmi0;

    .line 235
    .line 236
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v1, v2, :cond_7

    .line 245
    .line 246
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    .line 257
    .line 258
    const/4 v10, 0x4

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    sget-object v2, Lmi0;->b:Lmi0;

    .line 266
    .line 267
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ne v1, v2, :cond_8

    .line 276
    .line 277
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 288
    .line 289
    const/4 v10, 0x4

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-direct/range {v6 .. v11}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_8
    new-instance v6, Lcom/atom/common/model/ActionData;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-direct {v6, v1, v2, v3}, Lcom/atom/common/model/ActionData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    invoke-static {v0}, Lp25;->j0(Lp25;)Landroidx/lifecycle/MutableLiveData;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    sget-object v1, Lmi0;->b:Lmi0;

    .line 331
    .line 332
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v0, v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v2, "removeAccount exception "

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const/16 v0, 0x20

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v5, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    sget-object p1, Ljk6;->a:Ljk6;

    .line 379
    .line 380
    return-object p1
.end method
