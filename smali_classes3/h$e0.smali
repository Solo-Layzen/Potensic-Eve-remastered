.class public final Lh$e0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->onReceiveDataFromFPV(SLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lh;


# direct methods
.method public constructor <init>(SLjava/lang/Object;Lh;Lxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lh$e0;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh$e0;->d:Lh;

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
    new-instance p1, Lh$e0;

    .line 2
    .line 3
    iget-short v0, p0, Lh$e0;->b:S

    .line 4
    .line 5
    iget-object v1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lh$e0;->d:Lh;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lh$e0;-><init>(SLjava/lang/Object;Lh;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$e0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$e0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$e0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh$e0;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lh$e0;->b:S

    .line 12
    .line 13
    const/16 v0, 0x1715

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v0, p1, Lg52;

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    iget-object v0, p0, Lh$e0;->d:Lh;

    .line 25
    .line 26
    check-cast p1, Lg52;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lh;->F0(Lh;Lg52;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lg52;

    .line 34
    .line 35
    invoke-virtual {p1}, Lg52;->s()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 42
    .line 43
    invoke-static {p1}, Lh;->c0(Lh;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 50
    .line 51
    const-string v0, "\u9065\u63a7\u5668\u5904\u4e8e\u8f6c\u53d1APP\uff0c\u76f8\u673a\u672a\u5904\u4e8e4G\uff0c\u53d1\u9001\u9000\u51fa\u8f6c\u53d1\u547d\u4ee4"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lb63;->a:Lb63$b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, La52;->a:La52;

    .line 63
    .line 64
    invoke-virtual {v0}, La52;->e()La63;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lg52;

    .line 80
    .line 81
    invoke-virtual {p1}, Lg52;->s()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 88
    .line 89
    invoke-static {p1}, Lh;->c0(Lh;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 96
    .line 97
    const-string v0, "\u9065\u63a7\u5668\u672a\u5904\u4e8e\u8f6c\u53d1APP\uff0c\u76f8\u673a\u5904\u4e8e4G\uff0c\u53d1\u9001\u5f00\u542f\u8f6c\u53d1\u547d\u4ee4"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lb63;->a:Lb63$b;

    .line 103
    .line 104
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, La52;->a:La52;

    .line 109
    .line 110
    invoke-virtual {v0}, La52;->e()La63;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 124
    .line 125
    invoke-static {p1}, Lh;->S0(Lh;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_2
    const/16 v0, 0x1732

    .line 131
    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v0, p1, Lf52;

    .line 137
    .line 138
    if-eqz v0, :cond_11

    .line 139
    .line 140
    check-cast p1, Lf52;

    .line 141
    .line 142
    invoke-virtual {p1}, Lf52;->f()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 149
    .line 150
    const-string v0, "\u6536\u5230\u9065\u63a7\u5668\u5207\u6362\u6570\u636e\u94fe\u8def\u6210\u529f"

    .line 151
    .line 152
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 158
    .line 159
    const-string v0, "\u6536\u5230\u9065\u63a7\u5668\u5207\u6362\u6570\u636e\u94fe\u8def\u5931\u8d25"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_4
    const/16 v0, 0x1733

    .line 167
    .line 168
    if-ne p1, v0, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 171
    .line 172
    instance-of v0, p1, Lf52;

    .line 173
    .line 174
    if-eqz v0, :cond_11

    .line 175
    .line 176
    check-cast p1, Lf52;

    .line 177
    .line 178
    invoke-virtual {p1}, Lf52;->f()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    sget-object p1, Lb63;->a:Lb63$b;

    .line 185
    .line 186
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v0, La52;->a:La52;

    .line 191
    .line 192
    invoke-virtual {v0}, La52;->i()La63;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Lb63;->e(La63;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 200
    .line 201
    const-string v0, "\u540c\u6b65\u8bbe\u7f6e4G\u94fe\u8def\u72b6\u6001\u5230\u9065\u63a7\u5668\u6210\u529f"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 209
    .line 210
    const-string v0, "\u540c\u6b65\u8bbe\u7f6e4G\u94fe\u8def\u72b6\u6001\u5230\u9065\u63a7\u5668\u5931\u8d25"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_6
    const/16 v0, 0x1734

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    if-ne p1, v0, :cond_8

    .line 221
    .line 222
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    instance-of v0, p1, Lf52;

    .line 225
    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    check-cast p1, Lf52;

    .line 229
    .line 230
    invoke-virtual {p1}, Lf52;->f()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 237
    .line 238
    invoke-static {p1, v2}, Lh;->Y0(Lh;I)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lb63;->a:Lb63$b;

    .line 242
    .line 243
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object v0, La52;->a:La52;

    .line 248
    .line 249
    invoke-virtual {v0}, La52;->i()La63;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Lb63;->e(La63;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 257
    .line 258
    const-string v0, "\u8bbe\u7f6e\u98de\u673aSN\u7801\u7ed3\u679c\u54cd\u5e94\u6210\u529f"

    .line 259
    .line 260
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_7
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 266
    .line 267
    invoke-static {p1, v1}, Lh;->Y0(Lh;I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 271
    .line 272
    const-string v0, "\u8bbe\u7f6e\u98de\u673aSN\u7801\u7ed3\u679c\u54cd\u5e94\u5931\u8d25"

    .line 273
    .line 274
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_8
    const/16 v0, 0x1735

    .line 280
    .line 281
    if-ne p1, v0, :cond_11

    .line 282
    .line 283
    iget-object p1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of v0, p1, Ll52;

    .line 286
    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    check-cast p1, Ll52;

    .line 290
    .line 291
    invoke-virtual {p1}, Ll52;->h()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_10

    .line 296
    .line 297
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 298
    .line 299
    iget-object v0, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ll52;

    .line 302
    .line 303
    invoke-static {p1, v0}, Lh;->z0(Lh;Ll52;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 307
    .line 308
    invoke-static {p1, v2}, Lh;->G0(Lh;I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v1, "\u83b7\u53d6\u5230\u9065\u63a7\u5668\u4e34\u65f6\u5b58\u50a8\u4fe1\u606f:"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, " \u9065\u63a7\u5668SN:"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lh$e0;->d:Lh;

    .line 334
    .line 335
    invoke-static {v1}, Lh;->P(Lh;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, " isLogin:"

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lh$e0;->d:Lh;

    .line 348
    .line 349
    invoke-static {v1}, Lh;->g0(Lh;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object p1, Lh0;->s:Lh0$b;

    .line 364
    .line 365
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lh0;->A()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const/4 v2, 0x0

    .line 382
    if-nez v1, :cond_9

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_9
    move-object v0, v2

    .line 386
    :goto_1
    if-eqz v0, :cond_e

    .line 387
    .line 388
    iget-object v0, p0, Lh$e0;->d:Lh;

    .line 389
    .line 390
    iget-object v1, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v0}, Lh;->P(Lh;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_e

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-lez v4, :cond_a

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    move-object v3, v2

    .line 406
    :goto_2
    if-eqz v3, :cond_e

    .line 407
    .line 408
    check-cast v1, Ll52;

    .line 409
    .line 410
    invoke-virtual {v1}, Ll52;->g()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_e

    .line 425
    .line 426
    invoke-static {v0}, Lh;->g0(Lh;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1}, Ll52;->f()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    invoke-static {v0, v3, v1, v4}, Lh;->W(Lh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lh0;->F()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_b

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_b
    move-object v1, v2

    .line 463
    :goto_3
    if-eqz v1, :cond_c

    .line 464
    .line 465
    invoke-static {v0}, Lh;->k0(Lh;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1}, Lh0;->I()Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    invoke-static {p1}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_d

    .line 485
    .line 486
    move-object v2, p1

    .line 487
    :cond_d
    if-eqz v2, :cond_e

    .line 488
    .line 489
    invoke-static {v0}, Lh;->l0(Lh;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 493
    .line 494
    invoke-static {p1}, Lh;->O(Lh;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iget-object v0, p0, Lh$e0;->c:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lsd4;

    .line 515
    .line 516
    move-object v2, v0

    .line 517
    check-cast v2, Ll52;

    .line 518
    .line 519
    invoke-interface {v1, v2}, Lsd4;->a0(Ll52;)V

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_f
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 524
    .line 525
    const-string v0, "\u83b7\u53d64G\u8fd0\u884c\u72b6\u6001\u4fe1\u606f\u7ed3\u679c\u54cd\u5e94\u6210\u529f"

    .line 526
    .line 527
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_10
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 532
    .line 533
    invoke-static {p1, v1}, Lh;->G0(Lh;I)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lh$e0;->d:Lh;

    .line 537
    .line 538
    const-string v0, "\u83b7\u53d64G\u8fd0\u884c\u72b6\u6001\u4fe1\u606f\u7ed3\u679c\u54cd\u5e94\u5931\u8d25"

    .line 539
    .line 540
    invoke-static {p1, v0}, Lh;->w(Lh;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_11
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 544
    .line 545
    return-object p1

    .line 546
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 549
    .line 550
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1
.end method
