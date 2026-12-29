.class public final Lnz2$b;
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
    iput-object p1, p0, Lnz2$b;->a:Lnz2;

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
    .locals 13

    .line 1
    sget-object v0, Ljg5;->a:Ljg5;

    .line 2
    .line 3
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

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
    instance-of v1, v0, Ljy2$e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lhd2;->b()Lyy0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "it.containingDeclaration"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lgp2;->d(Lyy0;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    instance-of v4, v1, Lin0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v1, Lin0;

    .line 45
    .line 46
    invoke-interface {v1}, Lin0;->b0()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Lz73;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lnz2$b;->a:Lnz2;

    .line 61
    .line 62
    invoke-virtual {v2}, Lnz2;->Q()Lhd2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lhd2;->b()Lyy0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " cannot have default arguments"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lz73;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    :goto_0
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lnz2;->A()Llz2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v0, Ljy2$e;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljy2$e;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Ljy2$e;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v5, p0, Lnz2$b;->a:Lnz2;

    .line 103
    .line 104
    invoke-virtual {v5}, Lnz2;->z()Ldx;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Ldx;->b()Ljava/lang/reflect/Member;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    xor-int/2addr v5, v3

    .line 124
    invoke-virtual {v1, v4, v0, v5}, Llz2;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_2
    instance-of v1, v0, Ljy2$d;

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 137
    .line 138
    invoke-virtual {v1}, Laz2;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lnz2$b;->a:Lnz2;

    .line 145
    .line 146
    invoke-virtual {v0}, Lnz2;->A()Llz2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lke0;->e()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v0, p0, Lnz2$b;->a:Lnz2;

    .line 155
    .line 156
    invoke-virtual {v0}, Laz2;->getParameters()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v0, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lb03;

    .line 184
    .line 185
    invoke-interface {v1}, Lb03;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    sget-object v8, Lpc$a;->a:Lpc$a;

    .line 197
    .line 198
    sget-object v9, Lpc$b;->b:Lpc$b;

    .line 199
    .line 200
    new-instance v5, Lpc;

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0x10

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-direct/range {v5 .. v12}, Lpc;-><init>(Ljava/lang/Class;Ljava/util/List;Lpc$a;Lpc$b;Ljava/util/List;ILn01;)V

    .line 207
    .line 208
    .line 209
    return-object v5

    .line 210
    :cond_4
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 211
    .line 212
    invoke-virtual {v1}, Lnz2;->A()Llz2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v0, Ljy2$d;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljy2$d;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Llz2;->t(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    instance-of v1, v0, Ljy2$a;

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    check-cast v0, Ljy2$a;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljy2$a;->b()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iget-object v0, p0, Lnz2$b;->a:Lnz2;

    .line 238
    .line 239
    invoke-virtual {v0}, Lnz2;->A()Llz2;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lke0;->e()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-instance v7, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v10, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    sget-object v8, Lpc$a;->a:Lpc$a;

    .line 281
    .line 282
    sget-object v9, Lpc$b;->a:Lpc$b;

    .line 283
    .line 284
    new-instance v5, Lpc;

    .line 285
    .line 286
    invoke-direct/range {v5 .. v10}, Lpc;-><init>(Ljava/lang/Class;Ljava/util/List;Lpc$a;Lpc$b;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_7
    move-object v0, v2

    .line 291
    :goto_3
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 298
    .line 299
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v1, v0, v4, v3}, Lnz2;->G(Lnz2;Ljava/lang/reflect/Constructor;Lhd2;Z)Lex;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_4

    .line 308
    :cond_8
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 313
    .line 314
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v1}, Ljc;->getAnnotations()Led;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {}, Ljq6;->j()Le62;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v1, v4}, Led;->b(Le62;)Lsc;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 333
    .line 334
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v1}, Lhd2;->b()Lyy0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 343
    .line 344
    invoke-static {v1, v4}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    check-cast v1, Lqe0;

    .line 348
    .line 349
    invoke-interface {v1}, Lqe0;->Z()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_9

    .line 354
    .line 355
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    invoke-static {v1, v0}, Lnz2;->I(Lnz2;Ljava/lang/reflect/Method;)Lex$h;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 365
    .line 366
    check-cast v0, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    invoke-static {v1, v0}, Lnz2;->J(Lnz2;Ljava/lang/reflect/Method;)Lex$h;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    move-object v0, v2

    .line 374
    :goto_4
    if-eqz v0, :cond_b

    .line 375
    .line 376
    iget-object v1, p0, Lnz2$b;->a:Lnz2;

    .line 377
    .line 378
    invoke-virtual {v1}, Lnz2;->Q()Lhd2;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1, v3}, Lzq6;->h(Ldx;Luw;Z)Ldx;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_b
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2$b;->a()Ldx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
