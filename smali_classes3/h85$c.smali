.class public final Lh85$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh85;->onReceiveDataFromRemoter(SLyn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyn;

.field public final synthetic c:Lh85;


# direct methods
.method public constructor <init>(Lyn;Lh85;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh85$c;->b:Lyn;

    .line 2
    .line 3
    iput-object p2, p0, Lh85$c;->c:Lh85;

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
    new-instance p1, Lh85$c;

    .line 2
    .line 3
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 4
    .line 5
    iget-object v1, p0, Lh85$c;->c:Lh85;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh85$c;-><init>(Lyn;Lh85;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh85$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh85$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh85$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh85$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh85$c;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_24

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 12
    .line 13
    instance-of v0, p1, Lm75;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 18
    .line 19
    invoke-virtual {p1}, Lh85;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    instance-of v0, p1, Lh75;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 35
    .line 36
    invoke-virtual {p1}, Lh85;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lo61;->b:Lo61$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lo61$b;->a()Lo61;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 52
    .line 53
    check-cast v0, Lh75;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lo61;->e(Lh75;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    instance-of v0, p1, Li75;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 65
    .line 66
    invoke-virtual {p1}, Lh85;->u0()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_23

    .line 71
    .line 72
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 73
    .line 74
    invoke-virtual {p1}, Lh85;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_2
    instance-of v0, p1, Ll75;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz v0, :cond_10

    .line 90
    .line 91
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 92
    .line 93
    invoke-virtual {p1}, Lh85;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 103
    .line 104
    check-cast p1, Ll75;

    .line 105
    .line 106
    invoke-virtual {p1}, Ll75;->i()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 v0, 0x672

    .line 111
    .line 112
    const/16 v3, 0x546

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-ge p1, v3, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 118
    .line 119
    invoke-virtual {p1}, Lh85;->E0()Lis0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 131
    .line 132
    invoke-virtual {p1}, Lh85;->A0()Lis0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 145
    .line 146
    check-cast p1, Ll75;

    .line 147
    .line 148
    invoke-virtual {p1}, Ll75;->i()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-le p1, v0, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 155
    .line 156
    invoke-virtual {p1}, Lh85;->E0()Lis0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 168
    .line 169
    invoke-virtual {p1}, Lh85;->A0()Lis0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 182
    .line 183
    invoke-virtual {p1}, Lh85;->A0()Lis0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 195
    .line 196
    invoke-virtual {p1}, Lh85;->E0()Lis0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 208
    .line 209
    check-cast p1, Ll75;

    .line 210
    .line 211
    invoke-virtual {p1}, Ll75;->h()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-ge p1, v3, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 218
    .line 219
    invoke-virtual {p1}, Lh85;->B0()Lis0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 231
    .line 232
    invoke-virtual {p1}, Lh85;->D0()Lis0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 245
    .line 246
    check-cast p1, Ll75;

    .line 247
    .line 248
    invoke-virtual {p1}, Ll75;->h()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-le p1, v0, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 255
    .line 256
    invoke-virtual {p1}, Lh85;->B0()Lis0;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 268
    .line 269
    invoke-virtual {p1}, Lh85;->D0()Lis0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 282
    .line 283
    invoke-virtual {p1}, Lh85;->B0()Lis0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 295
    .line 296
    invoke-virtual {p1}, Lh85;->D0()Lis0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 308
    .line 309
    check-cast p1, Ll75;

    .line 310
    .line 311
    invoke-virtual {p1}, Ll75;->l()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-ge p1, v3, :cond_7

    .line 316
    .line 317
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 318
    .line 319
    invoke-virtual {p1}, Lh85;->J0()Lis0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 331
    .line 332
    invoke-virtual {p1}, Lh85;->F0()Lis0;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 345
    .line 346
    check-cast p1, Ll75;

    .line 347
    .line 348
    invoke-virtual {p1}, Ll75;->l()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-le p1, v0, :cond_8

    .line 353
    .line 354
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 355
    .line 356
    invoke-virtual {p1}, Lh85;->J0()Lis0;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 368
    .line 369
    invoke-virtual {p1}, Lh85;->F0()Lis0;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 382
    .line 383
    invoke-virtual {p1}, Lh85;->F0()Lis0;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 395
    .line 396
    invoke-virtual {p1}, Lh85;->J0()Lis0;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {p1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_2
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 408
    .line 409
    check-cast p1, Ll75;

    .line 410
    .line 411
    invoke-virtual {p1}, Ll75;->k()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-ge p1, v3, :cond_9

    .line 416
    .line 417
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 418
    .line 419
    invoke-virtual {p1}, Lh85;->G0()Lis0;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {p1, v4}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 431
    .line 432
    invoke-virtual {p1}, Lh85;->I0()Lis0;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_9
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 445
    .line 446
    check-cast p1, Ll75;

    .line 447
    .line 448
    invoke-virtual {p1}, Ll75;->k()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-le p1, v0, :cond_a

    .line 453
    .line 454
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 455
    .line 456
    invoke-virtual {p1}, Lh85;->G0()Lis0;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 468
    .line 469
    invoke-virtual {p1}, Lh85;->I0()Lis0;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_a
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 482
    .line 483
    invoke-virtual {p1}, Lh85;->G0()Lis0;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 495
    .line 496
    invoke-virtual {p1}, Lh85;->I0()Lis0;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {v4}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {p1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_3
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 508
    .line 509
    invoke-static {p1}, Lh85;->h0(Lh85;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_b

    .line 514
    .line 515
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 516
    .line 517
    invoke-virtual {p1}, Lh85;->l0()Lis0;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_b
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 525
    .line 526
    check-cast p1, Ll75;

    .line 527
    .line 528
    invoke-virtual {p1}, Ll75;->j()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-ge p1, v3, :cond_c

    .line 533
    .line 534
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 535
    .line 536
    invoke-virtual {p1}, Lh85;->C0()Lis0;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    sget-object v1, Luc6;->c:Luc6;

    .line 541
    .line 542
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_c
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 547
    .line 548
    check-cast p1, Ll75;

    .line 549
    .line 550
    invoke-virtual {p1}, Ll75;->j()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-le p1, v0, :cond_d

    .line 555
    .line 556
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 557
    .line 558
    invoke-virtual {p1}, Lh85;->C0()Lis0;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    sget-object v1, Luc6;->b:Luc6;

    .line 563
    .line 564
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_d
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 569
    .line 570
    invoke-virtual {p1}, Lh85;->C0()Lis0;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    sget-object v1, Luc6;->a:Luc6;

    .line 575
    .line 576
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_4
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 580
    .line 581
    check-cast p1, Ll75;

    .line 582
    .line 583
    invoke-virtual {p1}, Ll75;->m()I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-ge p1, v3, :cond_e

    .line 588
    .line 589
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 590
    .line 591
    invoke-virtual {p1}, Lh85;->H0()Lis0;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    sget-object v0, Luc6;->c:Luc6;

    .line 596
    .line 597
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_e
    iget-object p1, p0, Lh85$c;->b:Lyn;

    .line 602
    .line 603
    check-cast p1, Ll75;

    .line 604
    .line 605
    invoke-virtual {p1}, Ll75;->m()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    if-le p1, v0, :cond_f

    .line 610
    .line 611
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 612
    .line 613
    invoke-virtual {p1}, Lh85;->H0()Lis0;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    sget-object v0, Luc6;->b:Luc6;

    .line 618
    .line 619
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_f
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 624
    .line 625
    invoke-virtual {p1}, Lh85;->H0()Lis0;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    sget-object v0, Luc6;->a:Luc6;

    .line 630
    .line 631
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :goto_5
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 635
    .line 636
    invoke-virtual {p1}, Lh85;->v0()Lis0;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 641
    .line 642
    check-cast v0, Ll75;

    .line 643
    .line 644
    invoke-virtual {v0}, Ll75;->n()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 656
    .line 657
    invoke-virtual {p1}, Lh85;->w0()Lis0;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 662
    .line 663
    check-cast v0, Ll75;

    .line 664
    .line 665
    invoke-virtual {v0}, Ll75;->p()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 677
    .line 678
    invoke-virtual {p1}, Lh85;->s0()Lis0;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 683
    .line 684
    check-cast v0, Ll75;

    .line 685
    .line 686
    invoke-virtual {v0}, Ll75;->o()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 698
    .line 699
    invoke-virtual {p1}, Lh85;->t0()Lis0;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 704
    .line 705
    check-cast v0, Ll75;

    .line 706
    .line 707
    invoke-virtual {v0}, Ll75;->q()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_8

    .line 719
    .line 720
    :cond_10
    instance-of v0, p1, Lg65;

    .line 721
    .line 722
    if-eqz v0, :cond_11

    .line 723
    .line 724
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 725
    .line 726
    invoke-virtual {p1}, Lh85;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 731
    .line 732
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 736
    .line 737
    invoke-static {p1}, Lh85;->f0(Lh85;)Lsw2;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    if-eqz p1, :cond_23

    .line 742
    .line 743
    invoke-static {p1, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_8

    .line 747
    .line 748
    :cond_11
    instance-of v0, p1, Lc65;

    .line 749
    .line 750
    if-eqz v0, :cond_13

    .line 751
    .line 752
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 753
    .line 754
    invoke-static {p1, v2}, Lh85;->i0(Lh85;Z)V

    .line 755
    .line 756
    .line 757
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 758
    .line 759
    invoke-static {p1}, Lh85;->e0(Lh85;)Lsw2;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    if-eqz p1, :cond_12

    .line 764
    .line 765
    invoke-static {p1, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_12
    iget-object p1, p0, Lh85$c;->c:Lh85;

    .line 769
    .line 770
    invoke-virtual {p1}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    iget-object v0, p0, Lh85$c;->b:Lyn;

    .line 775
    .line 776
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_8

    .line 780
    .line 781
    :cond_13
    instance-of v0, p1, Le65;

    .line 782
    .line 783
    if-eqz v0, :cond_1b

    .line 784
    .line 785
    check-cast p1, Le65;

    .line 786
    .line 787
    invoke-virtual {p1}, Le65;->f()Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    if-eqz p1, :cond_23

    .line 792
    .line 793
    iget-object v0, p0, Lh85$c;->c:Lh85;

    .line 794
    .line 795
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getKeyType()Lc73;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    sget-object v2, Lc73;->c:Lc73;

    .line 800
    .line 801
    if-ne v1, v2, :cond_17

    .line 802
    .line 803
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getActionType()Lr5;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    sget-object v2, Lr5;->c:Lr5;

    .line 808
    .line 809
    if-ne v1, v2, :cond_15

    .line 810
    .line 811
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lc65;

    .line 820
    .line 821
    if-nez v1, :cond_14

    .line 822
    .line 823
    goto :goto_6

    .line 824
    :cond_14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getFunctionType()Lmd2;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-virtual {v1, p1}, Lc65;->s(Lmd2;)V

    .line 829
    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_15
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lc65;

    .line 841
    .line 842
    if-nez v1, :cond_16

    .line 843
    .line 844
    goto :goto_6

    .line 845
    :cond_16
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getFunctionType()Lmd2;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    invoke-virtual {v1, p1}, Lc65;->q(Lmd2;)V

    .line 850
    .line 851
    .line 852
    goto :goto_6

    .line 853
    :cond_17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getActionType()Lr5;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    sget-object v2, Lr5;->c:Lr5;

    .line 858
    .line 859
    if-ne v1, v2, :cond_19

    .line 860
    .line 861
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lc65;

    .line 870
    .line 871
    if-nez v1, :cond_18

    .line 872
    .line 873
    goto :goto_6

    .line 874
    :cond_18
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getFunctionType()Lmd2;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    invoke-virtual {v1, p1}, Lc65;->x(Lmd2;)V

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_19
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Lc65;

    .line 891
    .line 892
    if-nez v1, :cond_1a

    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_1a
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton;->getFunctionType()Lmd2;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-virtual {v1, p1}, Lc65;->u(Lmd2;)V

    .line 900
    .line 901
    .line 902
    :goto_6
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_8

    .line 918
    .line 919
    :cond_1b
    instance-of v0, p1, Ld65;

    .line 920
    .line 921
    if-eqz v0, :cond_23

    .line 922
    .line 923
    check-cast p1, Ld65;

    .line 924
    .line 925
    invoke-virtual {p1}, Ld65;->f()Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    if-eqz p1, :cond_23

    .line 930
    .line 931
    iget-object v0, p0, Lh85$c;->c:Lh85;

    .line 932
    .line 933
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getKeyType()Lc73;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget-object v2, Lc73;->c:Lc73;

    .line 938
    .line 939
    if-ne v1, v2, :cond_1f

    .line 940
    .line 941
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getWheelType()Lhc7;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    sget-object v2, Lhc7;->c:Lhc7;

    .line 946
    .line 947
    if-ne v1, v2, :cond_1d

    .line 948
    .line 949
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lc65;

    .line 958
    .line 959
    if-nez v1, :cond_1c

    .line 960
    .line 961
    goto :goto_7

    .line 962
    :cond_1c
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getFunctionType()Lnd2;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-virtual {v1, p1}, Lc65;->p(Lnd2;)V

    .line 967
    .line 968
    .line 969
    goto :goto_7

    .line 970
    :cond_1d
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lc65;

    .line 979
    .line 980
    if-nez v1, :cond_1e

    .line 981
    .line 982
    goto :goto_7

    .line 983
    :cond_1e
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getFunctionType()Lnd2;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    invoke-virtual {v1, p1}, Lc65;->r(Lnd2;)V

    .line 988
    .line 989
    .line 990
    goto :goto_7

    .line 991
    :cond_1f
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getWheelType()Lhc7;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    sget-object v2, Lhc7;->c:Lhc7;

    .line 996
    .line 997
    if-ne v1, v2, :cond_21

    .line 998
    .line 999
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Lc65;

    .line 1008
    .line 1009
    if-nez v1, :cond_20

    .line 1010
    .line 1011
    goto :goto_7

    .line 1012
    :cond_20
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getFunctionType()Lnd2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    invoke-virtual {v1, p1}, Lc65;->t(Lnd2;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :cond_21
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lc65;

    .line 1029
    .line 1030
    if-nez v1, :cond_22

    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_22
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getFunctionType()Lnd2;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-virtual {v1, p1}, Lc65;->v(Lnd2;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_7
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    invoke-virtual {v0}, Lh85;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_23
    :goto_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 1056
    .line 1057
    return-object p1

    .line 1058
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1059
    .line 1060
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1061
    .line 1062
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw p1
.end method
