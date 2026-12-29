.class public abstract Lwx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le62;

.field public static final b:Le62;

.field public static final c:Le62;

.field public static final d:Le62;

.field public static final e:Le62;

.field public static final f:Le62;

.field public static final g:Ljava/util/List;

.field public static final h:Le62;

.field public static final i:Le62;

.field public static final j:Ljava/util/List;

.field public static final k:Le62;

.field public static final l:Le62;

.field public static final m:Le62;

.field public static final n:Le62;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/Set;

.field public static final r:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Le62;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness.Nullable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le62;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwx2;->a:Le62;

    .line 9
    .line 10
    new-instance v1, Le62;

    .line 11
    .line 12
    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Le62;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwx2;->b:Le62;

    .line 18
    .line 19
    new-instance v1, Le62;

    .line 20
    .line 21
    const-string v2, "org.jspecify.nullness.NullMarked"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Le62;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lwx2;->c:Le62;

    .line 27
    .line 28
    new-instance v2, Le62;

    .line 29
    .line 30
    const-string v3, "org.jspecify.annotations.Nullable"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Le62;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lwx2;->d:Le62;

    .line 36
    .line 37
    new-instance v3, Le62;

    .line 38
    .line 39
    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lwx2;->e:Le62;

    .line 45
    .line 46
    new-instance v3, Le62;

    .line 47
    .line 48
    const-string v4, "org.jspecify.annotations.NullMarked"

    .line 49
    .line 50
    invoke-direct {v3, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lwx2;->f:Le62;

    .line 54
    .line 55
    sget-object v5, Lvx2;->m:Le62;

    .line 56
    .line 57
    new-instance v6, Le62;

    .line 58
    .line 59
    const-string v4, "androidx.annotation.Nullable"

    .line 60
    .line 61
    invoke-direct {v6, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Le62;

    .line 65
    .line 66
    invoke-direct {v7, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Le62;

    .line 70
    .line 71
    const-string v4, "android.annotation.Nullable"

    .line 72
    .line 73
    invoke-direct {v8, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Le62;

    .line 77
    .line 78
    const-string v4, "com.android.annotations.Nullable"

    .line 79
    .line 80
    invoke-direct {v9, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Le62;

    .line 84
    .line 85
    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    .line 86
    .line 87
    invoke-direct {v10, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Le62;

    .line 91
    .line 92
    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    .line 93
    .line 94
    invoke-direct {v11, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Le62;

    .line 98
    .line 99
    const-string v4, "javax.annotation.Nullable"

    .line 100
    .line 101
    invoke-direct {v12, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Le62;

    .line 105
    .line 106
    const-string v4, "javax.annotation.CheckForNull"

    .line 107
    .line 108
    invoke-direct {v13, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v14, Le62;

    .line 112
    .line 113
    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    .line 114
    .line 115
    invoke-direct {v14, v15}, Le62;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Le62;

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    .line 123
    .line 124
    invoke-direct {v15, v5}, Le62;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Le62;

    .line 128
    .line 129
    move-object/from16 v17, v6

    .line 130
    .line 131
    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    .line 132
    .line 133
    invoke-direct {v5, v6}, Le62;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Le62;

    .line 137
    .line 138
    move-object/from16 v18, v5

    .line 139
    .line 140
    const-string v5, "io.reactivex.annotations.Nullable"

    .line 141
    .line 142
    invoke-direct {v6, v5}, Le62;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Le62;

    .line 146
    .line 147
    move-object/from16 v19, v6

    .line 148
    .line 149
    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    .line 150
    .line 151
    invoke-direct {v5, v6}, Le62;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v6, v18

    .line 155
    .line 156
    move-object/from16 v18, v5

    .line 157
    .line 158
    move-object/from16 v5, v16

    .line 159
    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    move-object/from16 v6, v17

    .line 163
    .line 164
    move-object/from16 v17, v19

    .line 165
    .line 166
    filled-new-array/range {v5 .. v18}, [Le62;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sput-object v5, Lwx2;->g:Ljava/util/List;

    .line 175
    .line 176
    new-instance v6, Le62;

    .line 177
    .line 178
    const-string v7, "javax.annotation.Nonnull"

    .line 179
    .line 180
    invoke-direct {v6, v7}, Le62;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v6, Lwx2;->h:Le62;

    .line 184
    .line 185
    new-instance v7, Le62;

    .line 186
    .line 187
    invoke-direct {v7, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v7, Lwx2;->i:Le62;

    .line 191
    .line 192
    sget-object v8, Lvx2;->l:Le62;

    .line 193
    .line 194
    new-instance v9, Le62;

    .line 195
    .line 196
    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    .line 197
    .line 198
    invoke-direct {v9, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Le62;

    .line 202
    .line 203
    const-string v4, "androidx.annotation.NonNull"

    .line 204
    .line 205
    invoke-direct {v10, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Le62;

    .line 209
    .line 210
    invoke-direct {v11, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Le62;

    .line 214
    .line 215
    const-string v4, "android.annotation.NonNull"

    .line 216
    .line 217
    invoke-direct {v12, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v13, Le62;

    .line 221
    .line 222
    const-string v4, "com.android.annotations.NonNull"

    .line 223
    .line 224
    invoke-direct {v13, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v14, Le62;

    .line 228
    .line 229
    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    .line 230
    .line 231
    invoke-direct {v14, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v15, Le62;

    .line 235
    .line 236
    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    .line 237
    .line 238
    invoke-direct {v15, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Le62;

    .line 242
    .line 243
    const-string v7, "lombok.NonNull"

    .line 244
    .line 245
    invoke-direct {v4, v7}, Le62;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Le62;

    .line 249
    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    const-string v4, "io.reactivex.annotations.NonNull"

    .line 253
    .line 254
    invoke-direct {v7, v4}, Le62;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Le62;

    .line 258
    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    .line 262
    .line 263
    invoke-direct {v4, v7}, Le62;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v4

    .line 267
    .line 268
    filled-new-array/range {v8 .. v18}, [Le62;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sput-object v4, Lwx2;->j:Ljava/util/List;

    .line 277
    .line 278
    new-instance v7, Le62;

    .line 279
    .line 280
    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    .line 281
    .line 282
    invoke-direct {v7, v8}, Le62;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v7, Lwx2;->k:Le62;

    .line 286
    .line 287
    new-instance v8, Le62;

    .line 288
    .line 289
    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    .line 290
    .line 291
    invoke-direct {v8, v9}, Le62;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sput-object v8, Lwx2;->l:Le62;

    .line 295
    .line 296
    new-instance v9, Le62;

    .line 297
    .line 298
    const-string v10, "androidx.annotation.RecentlyNullable"

    .line 299
    .line 300
    invoke-direct {v9, v10}, Le62;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v9, Lwx2;->m:Le62;

    .line 304
    .line 305
    new-instance v10, Le62;

    .line 306
    .line 307
    const-string v11, "androidx.annotation.RecentlyNonNull"

    .line 308
    .line 309
    invoke-direct {v10, v11}, Le62;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sput-object v10, Lwx2;->n:Le62;

    .line 313
    .line 314
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v5}, Lao5;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v5, v6}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5, v4}, Lao5;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v4, v7}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4, v8}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4, v9}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v10}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4, v0}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v1}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v2}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v3}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Lwx2;->o:Ljava/util/Set;

    .line 364
    .line 365
    sget-object v0, Lvx2;->o:Le62;

    .line 366
    .line 367
    sget-object v1, Lvx2;->p:Le62;

    .line 368
    .line 369
    filled-new-array {v0, v1}, [Le62;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Lwx2;->p:Ljava/util/Set;

    .line 378
    .line 379
    sget-object v0, Lvx2;->n:Le62;

    .line 380
    .line 381
    sget-object v1, Lvx2;->q:Le62;

    .line 382
    .line 383
    filled-new-array {v0, v1}, [Le62;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lwx2;->q:Ljava/util/Set;

    .line 392
    .line 393
    sget-object v0, Lvx2;->d:Le62;

    .line 394
    .line 395
    sget-object v1, Le36$a;->H:Le62;

    .line 396
    .line 397
    invoke-static {v0, v1}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lvx2;->f:Le62;

    .line 402
    .line 403
    sget-object v2, Le36$a;->L:Le62;

    .line 404
    .line 405
    invoke-static {v1, v2}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v2, Lvx2;->h:Le62;

    .line 410
    .line 411
    sget-object v3, Le36$a;->y:Le62;

    .line 412
    .line 413
    invoke-static {v2, v3}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v3, Lvx2;->i:Le62;

    .line 418
    .line 419
    sget-object v4, Le36$a;->P:Le62;

    .line 420
    .line 421
    invoke-static {v3, v4}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    filled-new-array {v0, v1, v2, v3}, [Lsk4;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lvz3;->m([Lsk4;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Lwx2;->r:Ljava/util/Map;

    .line 434
    .line 435
    return-void
.end method

.method public static final a()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->n:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->m:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->l:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->k:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->i:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->h:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->d:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->e:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->f:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->a:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->b:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l()Le62;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->c:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->q:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final o()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lwx2;->p:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
