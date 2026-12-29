.class public final Lul2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lul2$a;,
        Lul2$b;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/Set;

.field public volatile b:Lul2$a;

.field public final c:Lul2$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lul2;-><init>(Lul2$b;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lul2$b;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2;->c:Lul2$b;

    .line 3
    invoke-static {}, Lzn5;->e()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lul2;->a:Ljava/util/Set;

    .line 4
    sget-object p1, Lul2$a;->a:Lul2$a;

    iput-object p1, p0, Lul2;->b:Lul2$a;

    return-void
.end method

.method public synthetic constructor <init>(Lul2$b;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lul2$b;->a:Lul2$b;

    :cond_0
    invoke-direct {p0, p1}, Lul2;-><init>(Lul2$b;)V

    return-void
.end method


# virtual methods
.method public final a(Lvk2;)Z
    .locals 3

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lvk2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v1, "identity"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p1, v1, v2}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "gzip"

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    return v0
.end method

.method public final b(Lvk2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lul2;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lvk2;->q(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "\u2588\u2588"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lvk2;->u(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lul2;->c:Lul2$b;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lvk2;->q(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ": "

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1}, Lul2$b;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Lul2$a;)Lul2;
    .locals 1

    .line 1
    const-string v0, "level"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lul2;->b:Lul2$a;

    .line 7
    .line 8
    return-object p0
.end method

.method public intercept(Llq2$a;)Lfd5;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lul2;->b:Lul2$a;

    .line 11
    .line 12
    invoke-interface {v0}, Llq2$a;->request()Ljb5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lul2$a;->a:Lul2$a;

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Llq2$a;->proceed(Ljb5;)Lfd5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v4, Lul2$a;->d:Lul2$a;

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-nez v4, :cond_3

    .line 33
    .line 34
    sget-object v7, Lul2$a;->c:Lul2$a;

    .line 35
    .line 36
    if-ne v2, v7, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 42
    :goto_2
    invoke-virtual {v3}, Ljb5;->a()Llb5;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v0}, Llq2$a;->connection()Lpm0;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v10, "--> "

    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljb5;->j()Lxl2;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v11, ""

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v13, " "

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v8}, Lpm0;->protocol()Lbw4;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v8, v11

    .line 106
    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string v9, "-byte body)"

    .line 114
    .line 115
    const-string v12, " ("

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    new-instance v13, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Llb5;->contentLength()J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_5
    iget-object v13, v1, Lul2;->c:Lul2$b;

    .line 147
    .line 148
    invoke-interface {v13, v8}, Lul2$b;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v8, "-byte body omitted)"

    .line 152
    .line 153
    const-string v13, "UTF_8"

    .line 154
    .line 155
    if-eqz v2, :cond_11

    .line 156
    .line 157
    invoke-virtual {v3}, Ljb5;->e()Lvk2;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    const-wide/16 v16, -0x1

    .line 164
    .line 165
    invoke-virtual {v7}, Llb5;->contentType()Ld24;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_6

    .line 170
    .line 171
    const-string v15, "Content-Type"

    .line 172
    .line 173
    invoke-virtual {v5, v15}, Lvk2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-nez v15, :cond_6

    .line 178
    .line 179
    iget-object v15, v1, Lul2;->c:Lul2$b;

    .line 180
    .line 181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    move/from16 v18, v10

    .line 187
    .line 188
    const-string v10, "Content-Type: "

    .line 189
    .line 190
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v15, v6}, Lul2$b;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move/from16 v18, v10

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v7}, Llb5;->contentLength()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    cmp-long v6, v14, v16

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    const-string v6, "Content-Length"

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Lvk2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v6, :cond_8

    .line 221
    .line 222
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 223
    .line 224
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v14, "Content-Length: "

    .line 230
    .line 231
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Llb5;->contentLength()J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v6, v10}, Lul2$b;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move/from16 v18, v10

    .line 250
    .line 251
    const-wide/16 v16, -0x1

    .line 252
    .line 253
    :cond_8
    :goto_5
    invoke-virtual {v5}, Lvk2;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_6
    if-ge v10, v6, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1, v5, v10}, Lul2;->b(Lvk2;I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    const-string v5, "--> END "

    .line 267
    .line 268
    if-eqz v4, :cond_10

    .line 269
    .line 270
    if-nez v7, :cond_a

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_a
    invoke-virtual {v3}, Ljb5;->e()Lvk2;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6}, Lul2;->a(Lvk2;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 285
    .line 286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v5, " (encoded body omitted)"

    .line 302
    .line 303
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_b
    invoke-virtual {v7}, Llb5;->isDuplex()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_c

    .line 320
    .line 321
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v5, " (duplex request body omitted)"

    .line 339
    .line 340
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_9

    .line 351
    .line 352
    :cond_c
    invoke-virtual {v7}, Llb5;->isOneShot()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 359
    .line 360
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v5, " (one-shot body omitted)"

    .line 376
    .line 377
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_d
    new-instance v6, Los;

    .line 390
    .line 391
    invoke-direct {v6}, Los;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v6}, Llb5;->writeTo(Lrs;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Llb5;->contentType()Ld24;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_e

    .line 402
    .line 403
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    invoke-virtual {v10, v14}, Ld24;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-eqz v10, :cond_e

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_e
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 413
    .line 414
    invoke-static {v10, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    iget-object v14, v1, Lul2;->c:Lul2$b;

    .line 418
    .line 419
    invoke-interface {v14, v11}, Lul2$b;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lyp6;->a(Los;)Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_f

    .line 427
    .line 428
    iget-object v14, v1, Lul2;->c:Lul2$b;

    .line 429
    .line 430
    invoke-virtual {v6, v10}, Los;->V(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-interface {v14, v6}, Lul2$b;->a(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 438
    .line 439
    new-instance v10, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Llb5;->contentLength()J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_f
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 476
    .line 477
    new-instance v10, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v5, " (binary "

    .line 493
    .line 494
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Llb5;->contentLength()J

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_10
    :goto_8
    iget-object v6, v1, Lul2;->c:Lul2$b;

    .line 516
    .line 517
    new-instance v7, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljb5;->g()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v6, v5}, Lul2$b;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_11
    move/from16 v18, v10

    .line 541
    .line 542
    const-wide/16 v16, -0x1

    .line 543
    .line 544
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    :try_start_0
    invoke-interface {v0, v3}, Llq2$a;->proceed(Ljb5;)Lfd5;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 552
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 553
    .line 554
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 555
    .line 556
    .line 557
    move-result-wide v14

    .line 558
    sub-long/2addr v14, v5

    .line 559
    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v5

    .line 563
    invoke-virtual {v0}, Lfd5;->b()Lgd5;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Lgd5;->contentLength()J

    .line 571
    .line 572
    .line 573
    move-result-wide v14

    .line 574
    cmp-long v7, v14, v16

    .line 575
    .line 576
    if-eqz v7, :cond_12

    .line 577
    .line 578
    new-instance v7, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v10, "-byte"

    .line 587
    .line 588
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    goto :goto_a

    .line 596
    :cond_12
    const-string v7, "unknown-length"

    .line 597
    .line 598
    :goto_a
    iget-object v10, v1, Lul2;->c:Lul2$b;

    .line 599
    .line 600
    move-object/from16 p1, v0

    .line 601
    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    move/from16 v16, v2

    .line 608
    .line 609
    const-string v2, "<-- "

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {p1 .. p1}, Lfd5;->i()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {p1 .. p1}, Lfd5;->H()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_13

    .line 630
    .line 631
    move-object/from16 v17, v3

    .line 632
    .line 633
    move/from16 v19, v4

    .line 634
    .line 635
    move-object v2, v11

    .line 636
    goto :goto_b

    .line 637
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lfd5;->H()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v17, v3

    .line 642
    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    move/from16 v19, v4

    .line 649
    .line 650
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move/from16 v2, v18

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {p1 .. p1}, Lfd5;->d0()Ljb5;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Ljb5;->j()Lxl2;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v2, "ms"

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    if-nez v16, :cond_14

    .line 695
    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string v3, ", "

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v3, " body"

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    goto :goto_c

    .line 719
    :cond_14
    move-object v2, v11

    .line 720
    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const/16 v2, 0x29

    .line 724
    .line 725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v10, v0}, Lul2$b;->a(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    if-eqz v16, :cond_1e

    .line 736
    .line 737
    invoke-virtual/range {p1 .. p1}, Lfd5;->F()Lvk2;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Lvk2;->size()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    const/4 v5, 0x0

    .line 746
    :goto_d
    if-ge v5, v2, :cond_15

    .line 747
    .line 748
    invoke-virtual {v1, v0, v5}, Lul2;->b(Lvk2;I)V

    .line 749
    .line 750
    .line 751
    add-int/lit8 v5, v5, 0x1

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_15
    if-eqz v19, :cond_1d

    .line 755
    .line 756
    invoke-static/range {p1 .. p1}, Lokhttp3/internal/http/HttpHeaders;->promisesBody(Lfd5;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_16

    .line 761
    .line 762
    goto/16 :goto_10

    .line 763
    .line 764
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lfd5;->F()Lvk2;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v1, v2}, Lul2;->a(Lvk2;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_17

    .line 773
    .line 774
    iget-object v0, v1, Lul2;->c:Lul2$b;

    .line 775
    .line 776
    const-string v2, "<-- END HTTP (encoded body omitted)"

    .line 777
    .line 778
    invoke-interface {v0, v2}, Lul2$b;->a(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-object p1

    .line 782
    :cond_17
    invoke-virtual/range {v17 .. v17}, Lgd5;->source()Lss;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-wide v3, 0x7fffffffffffffffL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-interface {v2, v3, v4}, Lss;->a(J)Z

    .line 792
    .line 793
    .line 794
    invoke-interface {v2}, Lss;->n()Los;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-string v3, "Content-Encoding"

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Lvk2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const-string v3, "gzip"

    .line 805
    .line 806
    const/4 v4, 0x1

    .line 807
    invoke-static {v3, v0, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    const/4 v3, 0x0

    .line 812
    if-eqz v0, :cond_18

    .line 813
    .line 814
    invoke-virtual {v2}, Los;->r0()J

    .line 815
    .line 816
    .line 817
    move-result-wide v4

    .line 818
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v4, Lsj2;

    .line 823
    .line 824
    invoke-virtual {v2}, Los;->f()Los;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-direct {v4, v2}, Lsj2;-><init>(Lj16;)V

    .line 829
    .line 830
    .line 831
    :try_start_1
    new-instance v2, Los;

    .line 832
    .line 833
    invoke-direct {v2}, Los;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v4}, Los;->S(Lj16;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 837
    .line 838
    .line 839
    invoke-static {v4, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    move-object v3, v0

    .line 843
    goto :goto_e

    .line 844
    :catchall_0
    move-exception v0

    .line 845
    move-object v2, v0

    .line 846
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 847
    :catchall_1
    move-exception v0

    .line 848
    invoke-static {v4, v2}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_18
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lgd5;->contentType()Ld24;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_19

    .line 857
    .line 858
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 859
    .line 860
    invoke-virtual {v0, v4}, Ld24;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_19

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 868
    .line 869
    invoke-static {v0, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_f
    invoke-static {v2}, Lyp6;->a(Los;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_1a

    .line 877
    .line 878
    iget-object v0, v1, Lul2;->c:Lul2$b;

    .line 879
    .line 880
    invoke-interface {v0, v11}, Lul2$b;->a(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v1, Lul2;->c:Lul2$b;

    .line 884
    .line 885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string v4, "<-- END HTTP (binary "

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Los;->r0()J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-interface {v0, v2}, Lul2$b;->a(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object p1

    .line 913
    :cond_1a
    const-wide/16 v4, 0x0

    .line 914
    .line 915
    cmp-long v4, v14, v4

    .line 916
    .line 917
    if-eqz v4, :cond_1b

    .line 918
    .line 919
    iget-object v4, v1, Lul2;->c:Lul2$b;

    .line 920
    .line 921
    invoke-interface {v4, v11}, Lul2$b;->a(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    iget-object v4, v1, Lul2;->c:Lul2$b;

    .line 925
    .line 926
    invoke-virtual {v2}, Los;->f()Los;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v5, v0}, Los;->V(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v4, v0}, Lul2$b;->a(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :cond_1b
    const-string v0, "<-- END HTTP ("

    .line 938
    .line 939
    if-eqz v3, :cond_1c

    .line 940
    .line 941
    iget-object v4, v1, Lul2;->c:Lul2$b;

    .line 942
    .line 943
    new-instance v5, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Los;->r0()J

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v0, "-byte, "

    .line 959
    .line 960
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v0, "-gzipped-byte body)"

    .line 967
    .line 968
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-interface {v4, v0}, Lul2$b;->a(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    return-object p1

    .line 979
    :cond_1c
    iget-object v3, v1, Lul2;->c:Lul2$b;

    .line 980
    .line 981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Los;->r0()J

    .line 990
    .line 991
    .line 992
    move-result-wide v5

    .line 993
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-interface {v3, v0}, Lul2$b;->a(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object p1

    .line 1007
    :cond_1d
    :goto_10
    iget-object v0, v1, Lul2;->c:Lul2$b;

    .line 1008
    .line 1009
    const-string v2, "<-- END HTTP"

    .line 1010
    .line 1011
    invoke-interface {v0, v2}, Lul2$b;->a(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_1e
    return-object p1

    .line 1015
    :catch_0
    move-exception v0

    .line 1016
    iget-object v2, v1, Lul2;->c:Lul2$b;

    .line 1017
    .line 1018
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const-string v4, "<-- HTTP FAILED: "

    .line 1024
    .line 1025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-interface {v2, v3}, Lul2$b;->a(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v0
.end method
