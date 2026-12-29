.class public final Lv41;
.super Lj2;
.source "SourceFile"

# interfaces
.implements Lyy0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv41$a;,
        Lv41$b;,
        Lv41$c;
    }
.end annotation


# instance fields
.field public final f:Lvu4;

.field public final g:Laq;

.field public final h:Ll16;

.field public final i:Lve0;

.field public final j:Lg44;

.field public final k:Lj41;

.field public final l:Lwe0;

.field public final m:Lp41;

.field public final n:Lj24;

.field public final o:Lv41$b;

.field public final p:Ltk5;

.field public final q:Lv41$c;

.field public final r:Lyy0;

.field public final s:Lnc4;

.field public final t:Lxb4;

.field public final u:Lnc4;

.field public final v:Lxb4;

.field public final w:Lnc4;

.field public final x:Lsv4$a;

.field public final y:Led;


# direct methods
.method public constructor <init>(Lp41;Lvu4;Lb84;Laq;Ll16;)V
    .locals 9

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceElement"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Lvu4;->z0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p3, v1}, Ld84;->a(Lb84;I)Lve0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lve0;->j()La84;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v0, v1}, Lj2;-><init>(Ll66;La84;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lv41;->f:Lvu4;

    .line 46
    .line 47
    iput-object p4, p0, Lv41;->g:Laq;

    .line 48
    .line 49
    iput-object p5, p0, Lv41;->h:Ll16;

    .line 50
    .line 51
    invoke-virtual {p2}, Lvu4;->z0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, v0}, Ld84;->a(Lb84;I)Lve0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lv41;->i:Lve0;

    .line 60
    .line 61
    sget-object v0, Luv4;->a:Luv4;

    .line 62
    .line 63
    sget-object v1, Lsr1;->e:Lsr1$d;

    .line 64
    .line 65
    invoke-virtual {p2}, Lvu4;->y0()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ldv4;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Luv4;->b(Ldv4;)Lg44;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lv41;->j:Lg44;

    .line 80
    .line 81
    sget-object v1, Lsr1;->d:Lsr1$d;

    .line 82
    .line 83
    invoke-virtual {p2}, Lvu4;->y0()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lqv4;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lvv4;->a(Luv4;Lqv4;)Lj41;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lv41;->k:Lj41;

    .line 98
    .line 99
    sget-object v1, Lsr1;->f:Lsr1$d;

    .line 100
    .line 101
    invoke-virtual {p2}, Lvu4;->y0()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lvu4$c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Luv4;->a(Lvu4$c;)Lwe0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lv41;->l:Lwe0;

    .line 116
    .line 117
    invoke-virtual {p2}, Lvu4;->b1()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v1, "classProto.typeParameterList"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lph6;

    .line 127
    .line 128
    invoke-virtual {p2}, Lvu4;->c1()Lmv4;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "classProto.typeTable"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, v1}, Lph6;-><init>(Lmv4;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lxr6;->b:Lxr6$a;

    .line 141
    .line 142
    invoke-virtual {p2}, Lvu4;->e1()Lpv4;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v4, "classProto.versionRequirementTable"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lxr6$a;->a(Lpv4;)Lxr6;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v2, p0

    .line 156
    move-object v1, p1

    .line 157
    move-object v4, p3

    .line 158
    move-object v7, p4

    .line 159
    invoke-virtual/range {v1 .. v7}, Lp41;->a(Lyy0;Ljava/util/List;Lb84;Lph6;Lxr6;Laq;)Lp41;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, v2, Lv41;->m:Lp41;

    .line 164
    .line 165
    sget-object p3, Lwe0;->d:Lwe0;

    .line 166
    .line 167
    if-ne v0, p3, :cond_2

    .line 168
    .line 169
    sget-object p4, Lsr1;->m:Lsr1$b;

    .line 170
    .line 171
    invoke-virtual {p2}, Lvu4;->y0()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p4, v3}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    const-string v3, "HAS_ENUM_ENTRIES.get(classProto.flags)"

    .line 180
    .line 181
    invoke-static {p4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    if-nez p4, :cond_1

    .line 189
    .line 190
    invoke-virtual {p1}, Lp41;->c()Ll41;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-virtual {p4}, Ll41;->i()Lvf1;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-interface {p4}, Lvf1;->a()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {p4, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-eqz p4, :cond_0

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    const/4 p4, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 214
    :goto_1
    new-instance v3, Le46;

    .line 215
    .line 216
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {v3, v4, p0, p4}, Le46;-><init>(Ll66;Lqe0;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    sget-object v3, Li24$b;->b:Li24$b;

    .line 225
    .line 226
    :goto_2
    iput-object v3, v2, Lv41;->n:Lj24;

    .line 227
    .line 228
    new-instance p4, Lv41$b;

    .line 229
    .line 230
    invoke-direct {p4, p0}, Lv41$b;-><init>(Lv41;)V

    .line 231
    .line 232
    .line 233
    iput-object p4, v2, Lv41;->o:Lv41$b;

    .line 234
    .line 235
    sget-object p4, Ltk5;->e:Ltk5$a;

    .line 236
    .line 237
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {p1}, Lp41;->c()Ll41;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ll41;->n()Lz94;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v4}, Lz94;->d()Lj83;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Lv41$i;

    .line 254
    .line 255
    invoke-direct {v5, p0}, Lv41$i;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4, p0, v3, v4, v5}, Ltk5$a;->a(Lqe0;Ll66;Lj83;Lec2;)Ltk5;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    iput-object p4, v2, Lv41;->p:Ltk5;

    .line 263
    .line 264
    const/4 p4, 0x0

    .line 265
    if-ne v0, p3, :cond_3

    .line 266
    .line 267
    new-instance p3, Lv41$c;

    .line 268
    .line 269
    invoke-direct {p3, p0}, Lv41$c;-><init>(Lv41;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    move-object p3, p4

    .line 274
    :goto_3
    iput-object p3, v2, Lv41;->q:Lv41$c;

    .line 275
    .line 276
    invoke-virtual {v1}, Lp41;->e()Lyy0;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    iput-object p3, v2, Lv41;->r:Lyy0;

    .line 281
    .line 282
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lv41$j;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lv41$j;-><init>(Lv41;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v1}, Ll66;->g(Lcc2;)Lnc4;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v2, Lv41;->s:Lnc4;

    .line 296
    .line 297
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lv41$h;

    .line 302
    .line 303
    invoke-direct {v1, p0}, Lv41$h;-><init>(Lv41;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Ll66;->i(Lcc2;)Lxb4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v2, Lv41;->t:Lxb4;

    .line 311
    .line 312
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lv41$e;

    .line 317
    .line 318
    invoke-direct {v1, p0}, Lv41$e;-><init>(Lv41;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Ll66;->g(Lcc2;)Lnc4;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v2, Lv41;->u:Lnc4;

    .line 326
    .line 327
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lv41$k;

    .line 332
    .line 333
    invoke-direct {v1, p0}, Lv41$k;-><init>(Lv41;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Ll66;->i(Lcc2;)Lxb4;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v2, Lv41;->v:Lxb4;

    .line 341
    .line 342
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lv41$l;

    .line 347
    .line 348
    invoke-direct {v1, p0}, Lv41$l;-><init>(Lv41;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1}, Ll66;->g(Lcc2;)Lnc4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v2, Lv41;->w:Lnc4;

    .line 356
    .line 357
    new-instance v3, Lsv4$a;

    .line 358
    .line 359
    invoke-virtual {p1}, Lp41;->g()Lb84;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {p1}, Lp41;->j()Lph6;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    instance-of v0, p3, Lv41;

    .line 368
    .line 369
    if-eqz v0, :cond_4

    .line 370
    .line 371
    check-cast p3, Lv41;

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_4
    move-object p3, p4

    .line 375
    :goto_4
    if-eqz p3, :cond_5

    .line 376
    .line 377
    iget-object p4, p3, Lv41;->x:Lsv4$a;

    .line 378
    .line 379
    :cond_5
    move-object v4, p2

    .line 380
    move-object v8, p4

    .line 381
    move-object v7, p5

    .line 382
    invoke-direct/range {v3 .. v8}, Lsv4$a;-><init>(Lvu4;Lb84;Lph6;Ll16;Lsv4$a;)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v2, Lv41;->x:Lsv4$a;

    .line 386
    .line 387
    sget-object p2, Lsr1;->c:Lsr1$b;

    .line 388
    .line 389
    invoke-virtual {v4}, Lvu4;->y0()I

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    invoke-virtual {p2, p3}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-nez p2, :cond_6

    .line 402
    .line 403
    sget-object p1, Led;->a0:Led$a;

    .line 404
    .line 405
    invoke-virtual {p1}, Led$a;->b()Led;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    goto :goto_5

    .line 410
    :cond_6
    new-instance p2, Lpb4;

    .line 411
    .line 412
    invoke-virtual {p1}, Lp41;->h()Ll66;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance p3, Lv41$d;

    .line 417
    .line 418
    invoke-direct {p3, p0}, Lv41$d;-><init>(Lv41;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p2, p1, p3}, Lpb4;-><init>(Ll66;Lcc2;)V

    .line 422
    .line 423
    .line 424
    move-object p1, p2

    .line 425
    :goto_5
    iput-object p1, v2, Lv41;->y:Led;

    .line 426
    .line 427
    return-void
.end method

.method public static final synthetic K0(Lv41;)Lqe0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv41;->T0()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L0(Lv41;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv41;->U0()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M0(Lv41;)Lle0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv41;->V0()Lle0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic N0(Lv41;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv41;->X0()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O0(Lv41;)Lar6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv41;->Y0()Lar6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic P0(Lv41;)Lve0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv41;->i:Lve0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q0(Lv41;)Lv41$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lv41;->q:Lv41$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R0(Lv41;)Lv41$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lv41;->o:Lv41$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S0(Lv41;La84;)Lhy5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv41;->f1(La84;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public C()Lle0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->s:Lnc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle0;

    .line 8
    .line 9
    return-object v0
.end method

.method public I0()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->h:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_DATA.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public T()Lar6;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->w:Lnc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lar6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T0()Lqe0;
    .locals 4

    .line 1
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvu4;->f1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lv41;->m:Lp41;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp41;->g()Lb84;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lv41;->f:Lvu4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lvu4;->l0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Ld84;->b(Lb84;I)La84;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lv41;->b1()Lv41$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lfb4;->r:Lfb4;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lv41$a;->e(La84;Lrk3;)Lhf0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Lqe0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v0, Lqe0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    return-object v1
.end method

.method public final U0()Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv41;->W0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lv41;->C()Lle0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lxg0;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lv41;->m:Lp41;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp41;->c()Ll41;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ll41;->c()Lb9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, p0}, Lb9;->e(Lqe0;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final V0()Lle0;
    .locals 5

    .line 1
    iget-object v0, p0, Lv41;->l:Lwe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwe0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll16;->a:Ll16;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lt31;->l(Lqe0;Ll16;)Lme0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lj2;->q()Lhy5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lid2;->g1(Ld83;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvu4;->o0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "classProto.constructorList"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lwu4;

    .line 51
    .line 52
    sget-object v4, Lsr1;->n:Lsr1$b;

    .line 53
    .line 54
    invoke-virtual {v3}, Lwu4;->D()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v4, v3}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :goto_0
    check-cast v1, Lwu4;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lv41;->m:Lp41;

    .line 75
    .line 76
    invoke-virtual {v0}, Lp41;->f()Lg24;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v0, v1, v2}, Lg24;->i(Lwu4;Z)Lle0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    return-object v2
.end method

.method public final W0()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvu4;->o0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "classProto.constructorList"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lwu4;

    .line 33
    .line 34
    sget-object v4, Lsr1;->n:Lsr1$b;

    .line 35
    .line 36
    invoke-virtual {v3}, Lwu4;->D()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v4, v3}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "IS_SECONDARY.get(it.flags)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-static {v1, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lwu4;

    .line 85
    .line 86
    iget-object v3, p0, Lv41;->m:Lp41;

    .line 87
    .line 88
    invoke-virtual {v3}, Lp41;->f()Lg24;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "it"

    .line 93
    .line 94
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v2, v4}, Lg24;->i(Lwu4;Z)Lle0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final X0()Ljava/util/Collection;
    .locals 6

    .line 1
    iget-object v0, p0, Lv41;->j:Lg44;

    .line 2
    .line 3
    sget-object v1, Lg44;->c:Lg44;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvu4;->R0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "fqNames"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v3, p0, Lv41;->m:Lp41;

    .line 51
    .line 52
    invoke-virtual {v3}, Lp41;->c()Ll41;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lv41;->m:Lp41;

    .line 57
    .line 58
    invoke-virtual {v4}, Lp41;->g()Lb84;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "index"

    .line 63
    .line 64
    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v4, v2}, Ld84;->a(Lb84;I)Lve0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Ll41;->b(Lve0;)Lqe0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1

    .line 86
    :cond_3
    sget-object v0, Lnf0;->a:Lnf0;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, p0, v1}, Lnf0;->a(Lqe0;Z)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public Y()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->m:Lp41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp41;->j()Lph6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lxv4;->b(Lvu4;Lph6;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljv4;

    .line 39
    .line 40
    iget-object v3, p0, Lv41;->m:Lp41;

    .line 41
    .line 42
    invoke-virtual {v3}, Lp41;->i()Ljg6;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Ljg6;->q(Ljv4;)Ld83;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lsz4;

    .line 51
    .line 52
    invoke-virtual {p0}, Lj2;->J0()Lrz4;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Llo0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v5, p0, v2, v6, v6}, Llo0;-><init>(Lqe0;Ld83;La84;Ltz4;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Led;->a0:Led$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Led$a;->b()Led;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v4, v5, v2}, Lsz4;-><init>(Lyy0;Ltz4;Led;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v1
.end method

.method public final Y0()Lar6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv41;->isInline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lv41;->i0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 16
    .line 17
    iget-object v2, p0, Lv41;->m:Lp41;

    .line 18
    .line 19
    invoke-virtual {v2}, Lp41;->g()Lb84;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lv41;->m:Lp41;

    .line 24
    .line 25
    invoke-virtual {v3}, Lp41;->j()Lph6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lv41$f;

    .line 30
    .line 31
    iget-object v5, p0, Lv41;->m:Lp41;

    .line 32
    .line 33
    invoke-virtual {v5}, Lp41;->i()Ljg6;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Lv41$f;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lv41$g;

    .line 41
    .line 42
    invoke-direct {v5, p0}, Lv41$g;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v4, v5}, Lbr6;->a(Lvu4;Lb84;Lph6;Lec2;Lec2;)Lar6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v0, p0, Lv41;->g:Laq;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v3, v2, v3}, Laq;->c(III)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lv41;->C()Lle0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Lsw;->i()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "constructor.valueParameters"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lfh0;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lfr6;

    .line 82
    .line 83
    invoke-interface {v0}, Lf84;->getName()La84;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "constructor.valueParameters.first().name"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lv41;->f1(La84;)Lhy5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v2, Lfp2;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lfp2;-><init>(La84;Ljy5;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "Value class has no underlying property: "

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Inline class has no primary constructor: "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_4
    return-object v1
.end method

.method public Z()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->f:Lsr1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$d;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lvu4$c;->h:Lvu4$c;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final Z0()Lp41;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->m:Lp41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a1()Lvu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->f:Lvu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lyy0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->r:Lyy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()Lv41$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lv41;->p:Ltk5;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->m:Lp41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp41;->c()Ll41;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ll41;->n()Lz94;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lz94;->d()Lj83;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltk5;->c(Lj83;)Li24;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lv41$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c1()Laq;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->g:Laq;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->l:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_FUN_INTERFACE.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public d1()Lj24;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->n:Lj24;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Lsv4$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->x:Lsv4$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1(La84;)Lhy5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv41;->b1()Lv41$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfb4;->r:Lfb4;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lv41$a;->b(La84;Lrk3;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    move-object v2, v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lfu4;

    .line 30
    .line 31
    invoke-interface {v4}, Lsw;->N()Lrz4;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :goto_1
    move-object v2, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    move-object v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_2
    check-cast v2, Lfu4;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Lcr6;->getType()Ld83;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_4
    check-cast v0, Lhy5;

    .line 56
    .line 57
    return-object v0
.end method

.method public g0(Lj83;)Li24;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv41;->p:Ltk5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltk5;->c(Lj83;)Li24;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g1(La84;)Z
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv41;->b1()Lv41$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lb51;->q()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getAnnotations()Led;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->y:Led;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->h:Ll16;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibility()Lj41;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->k:Lj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0()Z
    .locals 4

    .line 1
    sget-object v0, Lsr1;->k:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_VALUE_CLASS.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lv41;->g:Laq;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Laq;->c(III)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->i:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_EXTERNAL_CLASS.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public isInline()Z
    .locals 3

    .line 1
    sget-object v0, Lsr1;->k:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_VALUE_CLASS.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lv41;->g:Laq;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2, v1, v2}, Laq;->e(III)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public j()Lwe0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->l:Lwe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->j:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_EXPECT_CLASS.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public k()Lgg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->o:Lv41$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->t:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic l0()Li24;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv41;->d1()Lj24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m0()Lqe0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->u:Lnc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe0;

    .line 8
    .line 9
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->m:Lp41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp41;->i()Ljg6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljg6;->j()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public s()Lg44;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->j:Lg44;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deserialized "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lv41;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "expect "

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "class "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lj2;->getName()La84;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public y()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lv41;->v:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public z()Z
    .locals 2

    .line 1
    sget-object v0, Lsr1;->g:Lsr1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->f:Lvu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvu4;->y0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "IS_INNER.get(classProto.flags)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
