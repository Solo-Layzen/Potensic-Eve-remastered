.class public final Lrc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Lud5;

.field public final c:Lud5;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lfh4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Lud5;

    .line 12
    .line 13
    const v1, 0x19000

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrc7;->b:Lud5;

    .line 20
    .line 21
    new-instance v0, Lud5;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lud5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrc7;->c:Lud5;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lrc7;)Lud5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->b:Lud5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lrc7;)Lud5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->c:Lud5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lrc7;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lrc7;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lrc7;Lud5;[BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrc7;->f(Lud5;[BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lud5;[BII)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p4}, Lud5;->f([BII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lud5;->b()[B

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v9, -0x1

    .line 12
    move v6, v0

    .line 13
    move v2, v9

    .line 14
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lud5;->c()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v3, v3, -0x18

    .line 19
    .line 20
    if-ge v6, v3, :cond_8

    .line 21
    .line 22
    sget-object v3, Lw42;->j:Lw42$a;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lud5;->c()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v5, v6, v4}, Lw42$a;->a([BII)Lw42;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    invoke-virtual {v3}, Lw42;->f()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3}, Lw42;->e()B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    add-int/lit8 v2, v6, 0x17

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v3}, Lw42;->i()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v6

    .line 60
    add-int/lit8 v4, v4, 0x17

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lud5;->c()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-gt v4, v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Lw42;->e()B

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance v11, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 75
    .line 76
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lvd5;->a()[B

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lvd5;->c()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lvd5;->b()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/16 v16, 0x8

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-direct/range {v11 .. v17}, Lcom/ipotensic/protocol/data/bean/VideoPacket;-><init>([BIILgc3;ILn01;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lw42;->g()Lvc3;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lvc3;->a:Lvc3;

    .line 122
    .line 123
    if-ne v2, v4, :cond_1

    .line 124
    .line 125
    move v2, v10

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v2, v0

    .line 128
    :goto_1
    invoke-virtual {v11, v2}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setIntraFrame(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lrc7;->e:Lfh4;

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-interface {v2, v11}, Lfh4;->b(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v3}, Lw42;->e()B

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ne v2, v10, :cond_3

    .line 147
    .line 148
    sget-object v11, Lfj6;->a:Lfj6;

    .line 149
    .line 150
    iget-object v13, v1, Lrc7;->c:Lud5;

    .line 151
    .line 152
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lvd5;->a()[B

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lvd5;->c()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v3}, Lw42;->h()Lvd5;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lvd5;->b()I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    iget-object v2, v1, Lrc7;->e:Lfh4;

    .line 186
    .line 187
    const/4 v12, 0x5

    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    invoke-virtual/range {v11 .. v17}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lw42;->i()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_3
    add-int/lit8 v2, v2, 0x17

    .line 198
    .line 199
    add-int/2addr v6, v2

    .line 200
    move v2, v6

    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_4
    const-string v0, "wifi \u56fe\u5e93\u89e3\u6790 \u957f\u5ea6\u4e0d\u591f1"

    .line 204
    .line 205
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_5
    :goto_4
    move v3, v2

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    invoke-virtual {v3}, Lw42;->f()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ne v4, v9, :cond_9

    .line 224
    .line 225
    :cond_8
    move v3, v2

    .line 226
    goto :goto_8

    .line 227
    :cond_9
    :goto_5
    invoke-virtual {v3}, Lw42;->f()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v7, -0x2

    .line 239
    if-ne v4, v7, :cond_5

    .line 240
    .line 241
    invoke-virtual {v3}, Lw42;->i()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    move v3, v2

    .line 247
    sget-object v2, Lfj6;->a:Lfj6;

    .line 248
    .line 249
    invoke-virtual {v2, v5, v6}, Lfj6;->a([BI)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    add-int/lit8 v4, v6, 0x2

    .line 256
    .line 257
    invoke-static {v5, v4}, Lbm4;->y([BI)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/lit8 v7, v6, 0x3

    .line 262
    .line 263
    add-int v11, v7, v4

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lud5;->c()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-lt v7, v11, :cond_c

    .line 270
    .line 271
    iget-object v4, v1, Lrc7;->c:Lud5;

    .line 272
    .line 273
    sub-int v3, v11, v6

    .line 274
    .line 275
    add-int/lit8 v7, v3, 0x1

    .line 276
    .line 277
    iget-object v8, v1, Lrc7;->e:Lfh4;

    .line 278
    .line 279
    const/4 v3, 0x5

    .line 280
    invoke-virtual/range {v2 .. v8}, Lfj6;->e(BLud5;[BIILfh4;)V

    .line 281
    .line 282
    .line 283
    move v2, v11

    .line 284
    move v6, v2

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v2, "wifi \u56fe\u5e93\u89e3\u6790 \u957f\u5ea6\u4e0d\u591f2 : "

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    :goto_6
    move v2, v3

    .line 308
    :goto_7
    add-int/2addr v6, v10

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :goto_8
    move v2, v3

    .line 312
    :goto_9
    if-eq v2, v9, :cond_e

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lud5;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v3, "wifi \u56fe\u4f20\u901a\u9053\u89e3\u6790\u6570\u636e\u5931\u8d25:"

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    return-void
.end method

.method public final g(Lvd5;)V
    .locals 2

    .line 1
    const-string v0, "revBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v0, "wifi\u6570\u636e\u89e3\u6790\u538b\u529b\u5927 \u5df2\u6e05\u7a7a\u7f13\u5b58!!"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrc7;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrc7;->b:Lud5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lud5;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrc7;->c:Lud5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lud5;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Lfh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc7;->e:Lfh4;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrc7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lrc7$a;

    .line 16
    .line 17
    invoke-direct {v7, p0}, Lrc7$a;-><init>(Lrc7;)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x1f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v9}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
