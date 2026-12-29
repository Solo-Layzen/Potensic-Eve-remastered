.class public final Lkx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbw2;


# direct methods
.method public constructor <init>(Lbw2;)V
    .locals 1

    .line 1
    const-string v0, "typeEnhancement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkx5;->a:Lbw2;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lkx5;Luw;Ljc;ZLz93;Lyc;Llg6;ZLec2;ILjava/lang/Object;)Ld83;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move/from16 v8, p7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lkx5;->b(Luw;Ljc;ZLz93;Lyc;Llg6;ZLec2;)Ld83;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic e(Lkx5;Lmx5;Ld83;Ljava/util/List;Llg6;ZILjava/lang/Object;)Ld83;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lkx5;->c(Lmx5;Ld83;Ljava/util/List;Llg6;Z)Ld83;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Ld83;)Z
    .locals 1

    .line 1
    sget-object v0, Lkx5$a;->a:Lkx5$a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrh6;->c(Ld83;Lec2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Luw;Ljc;ZLz93;Lyc;Llg6;ZLec2;)Ld83;
    .locals 9

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, Lmx5;

    .line 4
    .line 5
    const/16 v7, 0x10

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v1 .. v8}, Lmx5;-><init>(Ljc;ZLz93;Lyc;ZILn01;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move-object v3, p2

    .line 21
    check-cast v3, Ld83;

    .line 22
    .line 23
    invoke-interface {p1}, Luw;->d()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "overriddenDescriptors"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-static {p1, p2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Luw;

    .line 58
    .line 59
    const-string p3, "it"

    .line 60
    .line 61
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ld83;

    .line 69
    .line 70
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v5, p6

    .line 75
    move/from16 v6, p7

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    move-object v1, p0

    .line 79
    invoke-virtual/range {v1 .. v6}, Lkx5;->c(Lmx5;Ld83;Ljava/util/List;Llg6;Z)Ld83;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final c(Lmx5;Ld83;Ljava/util/List;Llg6;Z)Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx5;->a:Lbw2;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Lw3;->b(Lh83;Ljava/lang/Iterable;Llg6;Z)Lec2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1}, Lmx5;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p2, p3, p1}, Lbw2;->a(Ld83;Lec2;Z)Ld83;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final f(Luw;Lz93;)Luw;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    instance-of v0, v1, Lcu2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    move-object v11, v1

    .line 9
    check-cast v11, Lcu2;

    .line 10
    .line 11
    invoke-interface {v11}, Luw;->j()Luw$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Luw$a;->b:Luw$a;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v11}, Luw;->a()Luw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Luw;->d()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v12, :cond_1

    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    goto/16 :goto_15

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lkx5;->k(Luw;Lz93;)Led;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object/from16 v7, p2

    .line 43
    .line 44
    invoke-static {v7, v0}, Lro0;->h(Lz93;Led;)Lz93;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v0, v1, Llv2;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    check-cast v0, Llv2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgu4;->R0()Liu4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Ldu4;->E()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lgu4;->R0()Liu4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v8, v1

    .line 77
    :goto_0
    invoke-interface {v11}, Lsw;->N()Lrz4;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v13, 0x0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    instance-of v0, v8, Lhd2;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    check-cast v0, Lhd2;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v0, v13

    .line 93
    :goto_1
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v2, Ldv2;->G:Lsw$a;

    .line 96
    .line 97
    invoke-interface {v0, v2}, Lsw;->k0(Lsw$a;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lfr6;

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v2, v13

    .line 106
    :goto_2
    const/4 v5, 0x0

    .line 107
    sget-object v6, Lkx5$b;->a:Lkx5$b;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v6}, Lkx5;->j(Luw;Lfr6;Lz93;Llg6;ZLec2;)Ld83;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v14, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v14, v13

    .line 119
    :goto_3
    instance-of v0, v1, Ldv2;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v0, v1

    .line 124
    check-cast v0, Ldv2;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v0, v13

    .line 128
    :goto_4
    const/4 v15, 0x0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget-object v2, Ljx5;->a:Ljx5;

    .line 132
    .line 133
    invoke-virtual {v0}, Lbz0;->b()Lyy0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 138
    .line 139
    invoke-static {v4, v5}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v4, Lqe0;

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    invoke-static {v0, v15, v15, v5, v13}, Lw34;->c(Lhd2;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v2, v4, v0}, Lv34;->a(Ljx5;Lqe0;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-static {}, Lzs4;->d()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lat4;

    .line 164
    .line 165
    move-object v9, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v9, v13

    .line 168
    :goto_5
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-virtual {v9}, Lat4;->a()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Lsw;->i()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {v7}, Lz93;->a()Lpv2;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lpv2;->i()Lcw2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ltq6;->c(Lcw2;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v3}, Lz93;->a()Lpv2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lpv2;->q()Lqv2;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Lqv2;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    :cond_9
    invoke-static {v1}, Ltq6;->b(Luw;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    move v5, v12

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move v5, v15

    .line 221
    :goto_6
    invoke-interface {v8}, Lsw;->i()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v2, "annotationOwnerForMember.valueParameters"

    .line 226
    .line 227
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v10, 0xa

    .line 233
    .line 234
    invoke-static {v0, v10}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v2, v0

    .line 256
    check-cast v2, Lfr6;

    .line 257
    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    invoke-virtual {v9}, Lat4;->a()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-interface {v2}, Lfr6;->g()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v0, v4}, Lfh0;->g0(Ljava/util/List;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Llg6;

    .line 275
    .line 276
    move-object v4, v0

    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move-object v4, v13

    .line 279
    :goto_8
    new-instance v6, Lkx5$d;

    .line 280
    .line 281
    invoke-direct {v6, v2}, Lkx5$d;-><init>(Lfr6;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, p0

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v6}, Lkx5;->j(Luw;Lfr6;Lz93;Llg6;ZLec2;)Ld83;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    instance-of v0, v1, Lfu4;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    move-object v0, v1

    .line 299
    check-cast v0, Lfu4;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    move-object v0, v13

    .line 303
    :goto_9
    if-eqz v0, :cond_e

    .line 304
    .line 305
    invoke-static {v0}, Lru2;->a(Lfu4;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v12, :cond_e

    .line 310
    .line 311
    sget-object v0, Lyc;->d:Lyc;

    .line 312
    .line 313
    :goto_a
    move-object v5, v0

    .line 314
    goto :goto_b

    .line 315
    :cond_e
    sget-object v0, Lyc;->b:Lyc;

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :goto_b
    if-eqz v9, :cond_f

    .line 319
    .line 320
    invoke-virtual {v9}, Lat4;->b()Llg6;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v6, v0

    .line 325
    :goto_c
    move-object v2, v8

    .line 326
    goto :goto_d

    .line 327
    :cond_f
    move-object v6, v13

    .line 328
    goto :goto_c

    .line 329
    :goto_d
    sget-object v8, Lkx5$c;->a:Lkx5$c;

    .line 330
    .line 331
    const/16 v9, 0x20

    .line 332
    .line 333
    move v0, v10

    .line 334
    const/4 v10, 0x0

    .line 335
    move-object v4, v3

    .line 336
    const/4 v3, 0x1

    .line 337
    move-object/from16 v16, v7

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    move v12, v0

    .line 341
    move-object/from16 p2, v16

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    invoke-static/range {v0 .. v10}, Lkx5;->d(Lkx5;Luw;Ljc;ZLz93;Lyc;Llg6;ZLec2;ILjava/lang/Object;)Ld83;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v11}, Lsw;->getReturnType()Ld83;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lkx5;->a(Ld83;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_15

    .line 361
    .line 362
    invoke-interface {v11}, Lsw;->N()Lrz4;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_10

    .line 367
    .line 368
    invoke-interface {v3}, Lcr6;->getType()Ld83;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_10

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lkx5;->a(Ld83;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    goto :goto_e

    .line 379
    :cond_10
    move v3, v15

    .line 380
    :goto_e
    if-nez v3, :cond_15

    .line 381
    .line 382
    invoke-interface {v11}, Lsw;->i()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "valueParameters"

    .line 387
    .line 388
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_12

    .line 398
    .line 399
    :cond_11
    move v3, v15

    .line 400
    goto :goto_f

    .line 401
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lfr6;

    .line 416
    .line 417
    invoke-interface {v4}, Lcr6;->getType()Ld83;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const-string v5, "it.type"

    .line 422
    .line 423
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lkx5;->a(Ld83;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_13

    .line 431
    .line 432
    const/4 v3, 0x1

    .line 433
    :goto_f
    if-eqz v3, :cond_14

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_14
    move v3, v15

    .line 437
    goto :goto_11

    .line 438
    :cond_15
    :goto_10
    const/4 v3, 0x1

    .line 439
    :goto_11
    if-eqz v3, :cond_16

    .line 440
    .line 441
    invoke-static {}, Lp31;->a()Lsw$a;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v4, Lk31;

    .line 446
    .line 447
    invoke-direct {v4, v1}, Lk31;-><init>(Lyy0;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    goto :goto_12

    .line 455
    :cond_16
    move-object v3, v13

    .line 456
    :goto_12
    if-nez v14, :cond_1c

    .line 457
    .line 458
    if-nez v2, :cond_1c

    .line 459
    .line 460
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_18

    .line 465
    .line 466
    :cond_17
    move/from16 v16, v15

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_18
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_17

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ld83;

    .line 484
    .line 485
    if-eqz v5, :cond_1a

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    goto :goto_13

    .line 489
    :cond_1a
    move v5, v15

    .line 490
    :goto_13
    if-eqz v5, :cond_19

    .line 491
    .line 492
    const/16 v16, 0x1

    .line 493
    .line 494
    :goto_14
    if-nez v16, :cond_1c

    .line 495
    .line 496
    if-eqz v3, :cond_1b

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_1b
    :goto_15
    return-object v1

    .line 500
    :cond_1c
    :goto_16
    if-nez v14, :cond_1d

    .line 501
    .line 502
    invoke-interface {v11}, Lsw;->N()Lrz4;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_1e

    .line 507
    .line 508
    invoke-interface {v1}, Lcr6;->getType()Ld83;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    goto :goto_17

    .line 513
    :cond_1d
    move-object v13, v14

    .line 514
    :cond_1e
    :goto_17
    new-instance v1, Ljava/util/ArrayList;

    .line 515
    .line 516
    move-object/from16 v4, p2

    .line 517
    .line 518
    invoke-static {v4, v12}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-eqz v5, :cond_21

    .line 534
    .line 535
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    add-int/lit8 v6, v15, 0x1

    .line 540
    .line 541
    if-gez v15, :cond_1f

    .line 542
    .line 543
    invoke-static {}, Lxg0;->v()V

    .line 544
    .line 545
    .line 546
    :cond_1f
    check-cast v5, Ld83;

    .line 547
    .line 548
    if-nez v5, :cond_20

    .line 549
    .line 550
    invoke-interface {v11}, Lsw;->i()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lfr6;

    .line 559
    .line 560
    invoke-interface {v5}, Lcr6;->getType()Ld83;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const-string v7, "valueParameters[index].type"

    .line 565
    .line 566
    invoke-static {v5, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_20
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move v15, v6

    .line 573
    goto :goto_18

    .line 574
    :cond_21
    if-nez v2, :cond_22

    .line 575
    .line 576
    invoke-interface {v11}, Lsw;->getReturnType()Ld83;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_22
    invoke-interface {v11, v13, v1, v2, v3}, Lcu2;->n0(Ld83;Ljava/util/List;Ld83;Lsk4;)Lcu2;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const-string v2, "null cannot be cast to non-null type D of org.jetbrains.kotlin.load.java.typeEnhancement.SignatureEnhancement.enhanceSignature"

    .line 588
    .line 589
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-object v1
.end method

.method public final g(Lz93;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "platformSignatures"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p2, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Luw;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Lkx5;->f(Luw;Lz93;)Luw;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final h(Ld83;Lz93;)Ld83;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lmx5;

    .line 12
    .line 13
    sget-object v5, Lyc;->e:Lyc;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lmx5;-><init>(Ljc;ZLz93;Lyc;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p1

    .line 32
    move-object v2, v1

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v8}, Lkx5;->e(Lkx5;Lmx5;Ld83;Ljava/util/List;Llg6;ZILjava/lang/Object;)Ld83;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    return-object p1
.end method

.method public final i(Lug6;Ljava/util/List;Lz93;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v1, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "bounds"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {p2, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v10, v2

    .line 42
    check-cast v10, Ld83;

    .line 43
    .line 44
    sget-object v2, Lkx5$e;->a:Lkx5$e;

    .line 45
    .line 46
    invoke-static {v10, v2}, Lsh6;->b(Ld83;Lec2;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v2, Lmx5;

    .line 54
    .line 55
    sget-object v6, Lyc;->f:Lyc;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v3, p1

    .line 63
    move-object v5, p3

    .line 64
    invoke-direct/range {v2 .. v9}, Lmx5;-><init>(Ljc;ZLz93;Lyc;ZILn01;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    move-object v5, v10

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, v2

    .line 79
    invoke-static/range {v3 .. v10}, Lkx5;->e(Lkx5;Lmx5;Ld83;Ljava/util/List;Llg6;ZILjava/lang/Object;)Ld83;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-object v10, v5

    .line 86
    :cond_1
    :goto_1
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object v1
.end method

.method public final j(Luw;Lfr6;Lz93;Llg6;ZLec2;)Ld83;
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljc;->getAnnotations()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3, v0}, Lro0;->h(Lz93;Led;)Lz93;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move-object v5, p3

    .line 17
    :goto_1
    sget-object v6, Lyc;->c:Lyc;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v7, p4

    .line 24
    move v8, p5

    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v9}, Lkx5;->b(Luw;Ljc;ZLz93;Lyc;Llg6;ZLec2;)Ld83;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final k(Luw;Lz93;)Led;
    .locals 5

    .line 1
    invoke-static {p1}, Ld41;->a(Lyy0;)Lhf0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljc;->getAnnotations()Led;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, v0, Lu93;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lu93;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lu93;->Q0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {v2, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ltt2;

    .line 62
    .line 63
    new-instance v3, Lr93;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v3, p2, v2, v4}, Lr93;-><init>(Lz93;Ltt2;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p2, Led;->a0:Led$a;

    .line 74
    .line 75
    invoke-interface {p1}, Ljc;->getAnnotations()Led;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0}, Lfh0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Led$a;->a(Ljava/util/List;)Led;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljc;->getAnnotations()Led;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
