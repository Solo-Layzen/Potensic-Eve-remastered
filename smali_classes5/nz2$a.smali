.class public final Lnz2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnz2;


# direct methods
.method public constructor <init>(Lnz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz2$a;->a:Lnz2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ldx;
    .locals 11

    .line 1
    sget-object v0, Ljg5;->a:Ljg5;

    .line 2
    .line 3
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljg5;->g(Lhd2;)Ljy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljy2$d;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 20
    .line 21
    invoke-virtual {v1}, Laz2;->E()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lnz2$a;->a:Lnz2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnz2;->A()Llz2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lke0;->e()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lnz2$a;->a:Lnz2;

    .line 38
    .line 39
    invoke-virtual {v0}, Laz2;->getParameters()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lb03;

    .line 67
    .line 68
    invoke-interface {v1}, Lb03;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v6, Lpc$a;->b:Lpc$a;

    .line 80
    .line 81
    sget-object v7, Lpc$b;->b:Lpc$b;

    .line 82
    .line 83
    new-instance v3, Lpc;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v3 .. v10}, Lpc;-><init>(Ljava/lang/Class;Ljava/util/List;Lpc$a;Lpc$b;Ljava/util/List;ILn01;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_1
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 94
    .line 95
    invoke-virtual {v1}, Lnz2;->A()Llz2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v0, Ljy2$d;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljy2$d;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Llz2;->s(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    instance-of v1, v0, Ljy2$e;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 116
    .line 117
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lhd2;->b()Lyy0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "it.containingDeclaration"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lgp2;->d(Lyy0;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    instance-of v2, v1, Lin0;

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    check-cast v1, Lin0;

    .line 141
    .line 142
    invoke-interface {v1}, Lin0;->b0()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Lyq6$b;

    .line 149
    .line 150
    iget-object v2, p0, Lnz2$a;->a:Lnz2;

    .line 151
    .line 152
    invoke-virtual {v2}, Lnz2;->Q()Lhd2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Lnz2$a;->a:Lnz2;

    .line 157
    .line 158
    invoke-virtual {v3}, Lnz2;->A()Llz2;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v0, Ljy2$e;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljy2$e;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v4, p0, Lnz2$a;->a:Lnz2;

    .line 169
    .line 170
    invoke-virtual {v4}, Lnz2;->Q()Lhd2;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Lsw;->i()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "descriptor.valueParameters"

    .line 179
    .line 180
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v2, v3, v0, v4}, Lyq6$b;-><init>(Lhd2;Llz2;Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_3
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 188
    .line 189
    invoke-virtual {v1}, Lnz2;->A()Llz2;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v0, Ljy2$e;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljy2$e;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Ljy2$e;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v2, v0}, Llz2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    instance-of v1, v0, Ljy2$c;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    check-cast v0, Ljy2$c;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljy2$c;->b()Ljava/lang/reflect/Method;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    instance-of v1, v0, Ljy2$b;

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    check-cast v0, Ljy2$b;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljy2$b;->b()Ljava/lang/reflect/Constructor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 237
    .line 238
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v1, v0, v3, v2}, Lnz2;->G(Lnz2;Ljava/lang/reflect/Constructor;Lhd2;Z)Lex;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    check-cast v0, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_7

    .line 262
    .line 263
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 264
    .line 265
    invoke-static {v1, v0}, Lnz2;->H(Lnz2;Ljava/lang/reflect/Method;)Lex$h;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 271
    .line 272
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Ljc;->getAnnotations()Led;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {}, Ljq6;->j()Le62;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v1, v3}, Led;->b(Le62;)Lsc;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 291
    .line 292
    invoke-static {v1, v0}, Lnz2;->I(Lnz2;Ljava/lang/reflect/Method;)Lex$h;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 298
    .line 299
    invoke-static {v1, v0}, Lnz2;->J(Lnz2;Ljava/lang/reflect/Method;)Lex$h;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_2
    iget-object v1, p0, Lnz2$a;->a:Lnz2;

    .line 304
    .line 305
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v3, 0x2

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static {v0, v1, v2, v3, v4}, Lzq6;->i(Ldx;Luw;ZILjava/lang/Object;)Ldx;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_9
    new-instance v1, Lz73;

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v3, "Could not compute caller for function: "

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Lnz2$a;->a:Lnz2;

    .line 329
    .line 330
    invoke-virtual {v3}, Lnz2;->Q()Lhd2;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v3, " (member = "

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/16 v0, 0x29

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Lz73;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_a
    instance-of v1, v0, Ljy2$a;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    check-cast v0, Ljy2$a;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljy2$a;->b()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iget-object v0, p0, Lnz2$a;->a:Lnz2;

    .line 369
    .line 370
    invoke-virtual {v0}, Lnz2;->A()Llz2;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Lke0;->e()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v8, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/reflect/Method;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_b
    sget-object v6, Lpc$a;->b:Lpc$a;

    .line 412
    .line 413
    sget-object v7, Lpc$b;->a:Lpc$b;

    .line 414
    .line 415
    new-instance v3, Lpc;

    .line 416
    .line 417
    invoke-direct/range {v3 .. v8}, Lpc;-><init>(Ljava/lang/Class;Ljava/util/List;Lpc$a;Lpc$b;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    return-object v3

    .line 421
    :cond_c
    new-instance v0, Lmb4;

    .line 422
    .line 423
    invoke-direct {v0}, Lmb4;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2$a;->a()Ldx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
