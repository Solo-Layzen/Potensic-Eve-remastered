.class public Lhg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg7;


# instance fields
.field public a:Ljg7;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhg7;->b:Ljava/lang/String;

    .line 3
    new-instance v1, Ljg7;

    invoke-direct {v1, v0, v0, v0}, Ljg7;-><init>(Ljava/lang/String;Ljava/lang/String;Lju4;)V

    iput-object v1, p0, Lhg7;->a:Ljg7;

    return-void
.end method

.method public constructor <init>(Ljg7;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhg7;->b:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lhg7;->a:Ljg7;

    return-void
.end method


# virtual methods
.method public E(Lnt2;)Ldg7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1}, Lhg7;->w(Ljava/lang/String;Ljava/lang/String;Lnt2;)Ldg7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lju4;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lrl4;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lrl4;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lrl4;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Lqq6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p6

    .line 19
    :goto_0
    invoke-static {p4}, Lqq6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p1, p2}, Lng7;->a(Ljava/lang/String;Ljava/lang/String;)Lmg7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lhg7;->a:Ljg7;

    .line 28
    .line 29
    new-instance v0, Lju4;

    .line 30
    .line 31
    const/16 v1, 0x1e00

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lju4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p2, p1, v1, v0}, Lkg7;->g(Ljg7;Lmg7;ZLju4;)Ljg7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0x66

    .line 42
    .line 43
    if-eqz p1, :cond_18

    .line 44
    .line 45
    invoke-virtual {p1}, Ljg7;->T()Lju4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lju4;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljg7;->a0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljg7;->T()Lju4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lju4;->l()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljg7;->T()Lju4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lju4;->w(Z)Lju4;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance p1, Lcg7;

    .line 80
    .line 81
    const-string p3, "Specified property is no alt-text array"

    .line 82
    .line 83
    invoke-direct {p1, p3, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljg7;->g0()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string v4, "x-default"

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljg7;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljg7;->b0()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljg7;->V(I)Ljg7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljg7;->S()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, "xml:lang"

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljg7;->V(I)Ljg7;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljg7;->Z()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    move p2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance p1, Lcg7;

    .line 145
    .line 146
    const-string p3, "Language qualifier must be first"

    .line 147
    .line 148
    invoke-direct {p1, p3, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    move-object v2, p6

    .line 153
    move p2, v3

    .line 154
    :goto_2
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Ljg7;->M()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-le v0, v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljg7;->j0(Ljg7;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Ljg7;->a(ILjg7;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-static {p1, p3, p4}, Lkg7;->b(Ljg7;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    aget-object v0, p3, v3

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    aget-object p3, p3, v1

    .line 181
    .line 182
    check-cast p3, Ljg7;

    .line 183
    .line 184
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v0, :cond_15

    .line 189
    .line 190
    if-eq v0, v1, :cond_e

    .line 191
    .line 192
    const/4 p6, 0x2

    .line 193
    if-eq v0, p6, :cond_c

    .line 194
    .line 195
    const/4 p3, 0x3

    .line 196
    if-eq v0, p3, :cond_b

    .line 197
    .line 198
    const/4 p3, 0x4

    .line 199
    if-eq v0, p3, :cond_9

    .line 200
    .line 201
    const/4 p3, 0x5

    .line 202
    if-ne v0, p3, :cond_8

    .line 203
    .line 204
    invoke-static {p1, p4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_16

    .line 208
    .line 209
    :cond_7
    :goto_3
    move p2, v1

    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_8
    new-instance p1, Lcg7;

    .line 213
    .line 214
    const-string p2, "Unexpected result from ChooseLocalizedText"

    .line 215
    .line 216
    const/16 p3, 0x9

    .line 217
    .line 218
    invoke-direct {p1, p2, p3}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_9
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1}, Ljg7;->M()I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-ne p3, v1, :cond_a

    .line 229
    .line 230
    invoke-virtual {v2, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-static {p1, p4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_b
    invoke-static {p1, p4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-eqz v3, :cond_16

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    if-eqz p2, :cond_d

    .line 245
    .line 246
    if-eq v2, p3, :cond_d

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2}, Ljg7;->Z()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-virtual {p3}, Ljg7;->Z()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p6

    .line 258
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    if-eqz p4, :cond_d

    .line 263
    .line 264
    invoke-virtual {v2, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {p3, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    if-nez v3, :cond_10

    .line 272
    .line 273
    if-eqz p2, :cond_f

    .line 274
    .line 275
    if-eq v2, p3, :cond_f

    .line 276
    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    invoke-virtual {v2}, Ljg7;->Z()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p3}, Ljg7;->Z()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p6

    .line 287
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    if-eqz p4, :cond_f

    .line 292
    .line 293
    invoke-virtual {v2, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-virtual {p3, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    invoke-virtual {p1}, Ljg7;->g0()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    :cond_11
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result p4

    .line 308
    if-eqz p4, :cond_14

    .line 309
    .line 310
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    check-cast p4, Ljg7;

    .line 315
    .line 316
    if-eq p4, v2, :cond_11

    .line 317
    .line 318
    invoke-virtual {p4}, Ljg7;->Z()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v2, :cond_12

    .line 323
    .line 324
    invoke-virtual {v2}, Ljg7;->Z()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    goto :goto_5

    .line 329
    :cond_12
    move-object v3, p6

    .line 330
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_13

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_13
    invoke-virtual {p4, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_14
    if-eqz v2, :cond_16

    .line 342
    .line 343
    invoke-virtual {v2, p5}, Ljg7;->v0(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_15
    invoke-static {p1, v4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-nez v3, :cond_7

    .line 351
    .line 352
    invoke-static {p1, p4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_16
    :goto_6
    if-nez p2, :cond_17

    .line 358
    .line 359
    invoke-virtual {p1}, Ljg7;->M()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-ne p2, v1, :cond_17

    .line 364
    .line 365
    invoke-static {p1, v4, p5}, Lkg7;->a(Ljg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_17
    return-void

    .line 369
    :cond_18
    new-instance p1, Lcg7;

    .line 370
    .line 371
    const-string p3, "Failed to find or create array node"

    .line 372
    .line 373
    invoke-direct {p1, p3, p2}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrl4;->e(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrl4;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lng7;->a(Ljava/lang/String;Ljava/lang/String;)Lmg7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lhg7;->a:Ljg7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, p1, v0, v1}, Lkg7;->g(Ljg7;Lmg7;ZLju4;)Ljg7;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lcg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :catch_0
    :cond_0
    return v0
.end method

.method public b()Ljg7;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg7;->a:Ljg7;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg7;->a:Ljg7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljg7;

    .line 8
    .line 9
    new-instance v1, Lhg7;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lhg7;-><init>(Ljg7;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg7;->a:Ljg7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg7;->w0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lnt2;)Ldg7;
    .locals 1

    .line 1
    new-instance v0, Leg7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Leg7;-><init>(Lhg7;Ljava/lang/String;Ljava/lang/String;Lnt2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
