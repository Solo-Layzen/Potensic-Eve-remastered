.class public abstract Lv94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgl6;Lf90;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld83;->L0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ld83;->N0()Lgg6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lgg6;->getParameters()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-virtual {p0}, Ld83;->L0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_a

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lch6;

    .line 54
    .line 55
    invoke-interface {v3}, Lch6;->c()Lor6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lor6;->e:Lor6;

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Ld83;->N0()Lgg6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lgg6;->getParameters()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "type.constructor.parameters"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lfh0;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    invoke-static {v1, v4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lsk4;

    .line 107
    .line 108
    invoke-virtual {v4}, Lsk4;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lch6;

    .line 113
    .line 114
    invoke-virtual {v4}, Lsk4;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lug6;

    .line 119
    .line 120
    invoke-interface {v5}, Lch6;->c()Lor6;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lor6;->e:Lor6;

    .line 125
    .line 126
    if-ne v6, v7, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v5}, Lch6;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v5}, Lch6;->c()Lor6;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Lor6;->f:Lor6;

    .line 140
    .line 141
    if-ne v6, v7, :cond_4

    .line 142
    .line 143
    invoke-interface {v5}, Lch6;->getType()Ld83;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ld83;->Q0()Lgl6;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v6, v2

    .line 153
    :goto_2
    new-instance v7, Lt94;

    .line 154
    .line 155
    const-string v8, "parameter"

    .line 156
    .line 157
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, p1, v6, v5, v4}, Lt94;-><init>(Lf90;Lgl6;Lch6;Lug6;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lsh6;->a(Ld83;)Lch6;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    sget-object p1, Lig6;->c:Lig6$a;

    .line 172
    .line 173
    invoke-virtual {p0}, Ld83;->N0()Lgg6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1, v1, v3}, Lig6$a;->b(Lgg6;Ljava/util/List;)Lhh6;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lhh6;->c()Ljh6;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/4 v2, 0x0

    .line 190
    :goto_4
    if-ge v2, v1, :cond_9

    .line 191
    .line 192
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lch6;

    .line 197
    .line 198
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lch6;

    .line 203
    .line 204
    invoke-interface {v4}, Lch6;->c()Lor6;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lor6;->e:Lor6;

    .line 209
    .line 210
    if-eq v6, v7, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Ld83;->N0()Lgg6;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6}, Lgg6;->getParameters()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lug6;

    .line 225
    .line 226
    invoke-interface {v6}, Lug6;->getUpperBounds()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "type.constructor.parameters[index].upperBounds"

    .line 231
    .line 232
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_6

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ld83;

    .line 255
    .line 256
    sget-object v9, Li83$a;->a:Li83$a;

    .line 257
    .line 258
    sget-object v10, Lor6;->e:Lor6;

    .line 259
    .line 260
    invoke-virtual {p1, v8, v10}, Ljh6;->n(Ld83;Lor6;)Ld83;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ld83;->Q0()Lgl6;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v9, v8}, Li83;->b(Lh83;)Lgl6;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_6
    invoke-interface {v4}, Lch6;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_7

    .line 281
    .line 282
    invoke-interface {v4}, Lch6;->c()Lor6;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    sget-object v8, Lor6;->g:Lor6;

    .line 287
    .line 288
    if-ne v6, v8, :cond_7

    .line 289
    .line 290
    sget-object v6, Li83$a;->a:Li83$a;

    .line 291
    .line 292
    invoke-interface {v4}, Lch6;->getType()Ld83;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ld83;->Q0()Lgl6;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v6, v4}, Li83;->b(Lh83;)Lgl6;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-interface {v5}, Lch6;->getType()Ld83;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedType"

    .line 312
    .line 313
    invoke-static {v4, v5}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v4, Lt94;

    .line 317
    .line 318
    invoke-virtual {v4}, Lt94;->X0()Lu94;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4, v7}, Lu94;->h(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_9
    return-object v3

    .line 330
    :cond_a
    :goto_6
    return-object v2
.end method

.method public static final b(Lhy5;Lf90;)Lhy5;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lv94;->a(Lgl6;Lf90;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lv94;->c(Lgl6;Ljava/util/List;)Lhy5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final c(Lgl6;Ljava/util/List;)Lhy5;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld83;->M0()Lwf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld83;->N0()Lgg6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ld83;->O0()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v0 .. v6}, Lf83;->j(Lwf6;Lgg6;Ljava/util/List;ZLj83;ILjava/lang/Object;)Lhy5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
