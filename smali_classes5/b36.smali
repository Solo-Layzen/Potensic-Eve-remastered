.class public final Lb36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lve0;

.field public static final A0:Lve0;

.field public static final B:Lve0;

.field public static final B0:Lve0;

.field public static final C:Lve0;

.field public static final C0:Lve0;

.field public static final D:Lve0;

.field public static final D0:Lve0;

.field public static final E:Lve0;

.field public static final E0:Lve0;

.field public static final F:Lve0;

.field public static final F0:Lve0;

.field public static final G:Lve0;

.field public static final H:Lve0;

.field public static final I:Lve0;

.field public static final J:Lve0;

.field public static final K:Lve0;

.field public static final L:Lve0;

.field public static final M:Lve0;

.field public static final N:Lve0;

.field public static final O:Lve0;

.field public static final P:Lve0;

.field public static final Q:Lve0;

.field public static final R:Lve0;

.field public static final S:Lve0;

.field public static final T:Lve0;

.field public static final U:Lve0;

.field public static final V:Lve0;

.field public static final W:Lve0;

.field public static final X:Lve0;

.field public static final Y:Lve0;

.field public static final Z:Ljava/util/Set;

.field public static final a:Lb36;

.field public static final a0:Ljava/util/Map;

.field public static final b:Le62;

.field public static final b0:Ljava/util/Map;

.field public static final c:Le62;

.field public static final c0:Ljava/util/Set;

.field public static final d:Le62;

.field public static final d0:Ljava/util/Map;

.field public static final e:Le62;

.field public static final e0:Ljava/util/Map;

.field public static final f:Le62;

.field public static final f0:Ljava/util/Set;

.field public static final g:Le62;

.field public static final g0:Lve0;

.field public static final h:Le62;

.field public static final h0:Lve0;

.field public static final i:Le62;

.field public static final i0:Lve0;

.field public static final j:Le62;

.field public static final j0:Lve0;

.field public static final k:Le62;

.field public static final k0:Lve0;

.field public static final l:Le62;

.field public static final l0:Lve0;

.field public static final m:Le62;

.field public static final m0:Lve0;

.field public static final n:Le62;

.field public static final n0:Lve0;

.field public static final o:Ljava/util/Set;

.field public static final o0:Lve0;

.field public static final p:Lve0;

.field public static final p0:Lve0;

.field public static final q:Lve0;

.field public static final q0:Lve0;

.field public static final r:Lve0;

.field public static final r0:Lve0;

.field public static final s:Lve0;

.field public static final s0:Lve0;

.field public static final t:Lve0;

.field public static final t0:Lve0;

.field public static final u:Lve0;

.field public static final u0:Lve0;

.field public static final v:Lve0;

.field public static final v0:Lve0;

.field public static final w:Lve0;

.field public static final w0:Lve0;

.field public static final x:Lve0;

.field public static final x0:Lve0;

.field public static final y:Lve0;

.field public static final y0:Lve0;

.field public static final z:Lve0;

.field public static final z0:Lve0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lb36;

    .line 2
    .line 3
    invoke-direct {v0}, Lb36;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb36;->a:Lb36;

    .line 7
    .line 8
    new-instance v1, Le62;

    .line 9
    .line 10
    const-string v0, "kotlin"

    .line 11
    .line 12
    invoke-direct {v1, v0}, Le62;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lb36;->b:Le62;

    .line 16
    .line 17
    const-string v0, "reflect"

    .line 18
    .line 19
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Le62;->c(La84;)Le62;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v0, "BASE_KOTLIN_PACKAGE.chil\u2026me.identifier(\"reflect\"))"

    .line 28
    .line 29
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v5, Lb36;->c:Le62;

    .line 33
    .line 34
    const-string v0, "collections"

    .line 35
    .line 36
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Le62;->c(La84;)Le62;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v0, "BASE_KOTLIN_PACKAGE.chil\u2026dentifier(\"collections\"))"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lb36;->d:Le62;

    .line 50
    .line 51
    const-string v0, "ranges"

    .line 52
    .line 53
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Le62;->c(La84;)Le62;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v0, "BASE_KOTLIN_PACKAGE.chil\u2026ame.identifier(\"ranges\"))"

    .line 62
    .line 63
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lb36;->e:Le62;

    .line 67
    .line 68
    const-string v0, "jvm"

    .line 69
    .line 70
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Le62;->c(La84;)Le62;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, "BASE_KOTLIN_PACKAGE.child(Name.identifier(\"jvm\"))"

    .line 79
    .line 80
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lb36;->f:Le62;

    .line 84
    .line 85
    const-string v4, "internal"

    .line 86
    .line 87
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v0, v6}, Le62;->c(La84;)Le62;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v6, "BASE_JVM_PACKAGE.child(N\u2026e.identifier(\"internal\"))"

    .line 96
    .line 97
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lb36;->g:Le62;

    .line 101
    .line 102
    const-string v0, "annotation"

    .line 103
    .line 104
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Le62;->c(La84;)Le62;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v6, "BASE_KOTLIN_PACKAGE.chil\u2026identifier(\"annotation\"))"

    .line 113
    .line 114
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lb36;->h:Le62;

    .line 118
    .line 119
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v4}, Le62;->c(La84;)Le62;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v4, "BASE_KOTLIN_PACKAGE.chil\u2026e.identifier(\"internal\"))"

    .line 128
    .line 129
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v6, Lb36;->i:Le62;

    .line 133
    .line 134
    const-string v4, "ir"

    .line 135
    .line 136
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v6, v4}, Le62;->c(La84;)Le62;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v7, "BASE_INTERNAL_PACKAGE.child(Name.identifier(\"ir\"))"

    .line 145
    .line 146
    invoke-static {v4, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v4, Lb36;->j:Le62;

    .line 150
    .line 151
    const-string v4, "coroutines"

    .line 152
    .line 153
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Le62;->c(La84;)Le62;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v4, "BASE_KOTLIN_PACKAGE.chil\u2026identifier(\"coroutines\"))"

    .line 162
    .line 163
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sput-object v7, Lb36;->k:Le62;

    .line 167
    .line 168
    const-string v4, "enums"

    .line 169
    .line 170
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1, v4}, Le62;->c(La84;)Le62;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v8, "BASE_KOTLIN_PACKAGE.chil\u2026Name.identifier(\"enums\"))"

    .line 179
    .line 180
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v4, Lb36;->l:Le62;

    .line 184
    .line 185
    const-string v4, "contracts"

    .line 186
    .line 187
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1, v4}, Le62;->c(La84;)Le62;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v8, "BASE_KOTLIN_PACKAGE.chil\u2026.identifier(\"contracts\"))"

    .line 196
    .line 197
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v4, Lb36;->m:Le62;

    .line 201
    .line 202
    const-string v4, "concurrent"

    .line 203
    .line 204
    invoke-static {v4}, La84;->g(Ljava/lang/String;)La84;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1, v4}, Le62;->c(La84;)Le62;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v8, "BASE_KOTLIN_PACKAGE.chil\u2026identifier(\"concurrent\"))"

    .line 213
    .line 214
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-object v4, Lb36;->n:Le62;

    .line 218
    .line 219
    move-object v4, v0

    .line 220
    filled-new-array/range {v1 .. v7}, [Le62;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lb36;->o:Ljava/util/Set;

    .line 229
    .line 230
    const-string v0, "Nothing"

    .line 231
    .line 232
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lb36;->p:Lve0;

    .line 237
    .line 238
    const-string v0, "Unit"

    .line 239
    .line 240
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lb36;->q:Lve0;

    .line 245
    .line 246
    const-string v0, "Any"

    .line 247
    .line 248
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lb36;->r:Lve0;

    .line 253
    .line 254
    const-string v0, "Enum"

    .line 255
    .line 256
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lb36;->s:Lve0;

    .line 261
    .line 262
    const-string v0, "Annotation"

    .line 263
    .line 264
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lb36;->t:Lve0;

    .line 269
    .line 270
    const-string v0, "Array"

    .line 271
    .line 272
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lb36;->u:Lve0;

    .line 277
    .line 278
    const-string v0, "Boolean"

    .line 279
    .line 280
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sput-object v1, Lb36;->v:Lve0;

    .line 285
    .line 286
    const-string v0, "Char"

    .line 287
    .line 288
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sput-object v2, Lb36;->w:Lve0;

    .line 293
    .line 294
    const-string v0, "Byte"

    .line 295
    .line 296
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sput-object v3, Lb36;->x:Lve0;

    .line 301
    .line 302
    const-string v0, "Short"

    .line 303
    .line 304
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sput-object v4, Lb36;->y:Lve0;

    .line 309
    .line 310
    const-string v0, "Int"

    .line 311
    .line 312
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sput-object v5, Lb36;->z:Lve0;

    .line 317
    .line 318
    const-string v0, "Long"

    .line 319
    .line 320
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    sput-object v6, Lb36;->A:Lve0;

    .line 325
    .line 326
    const-string v0, "Float"

    .line 327
    .line 328
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sput-object v7, Lb36;->B:Lve0;

    .line 333
    .line 334
    const-string v0, "Double"

    .line 335
    .line 336
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    sput-object v8, Lb36;->C:Lve0;

    .line 341
    .line 342
    invoke-static {v3}, Lc36;->j(Lve0;)Lve0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lb36;->D:Lve0;

    .line 347
    .line 348
    invoke-static {v4}, Lc36;->j(Lve0;)Lve0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Lb36;->E:Lve0;

    .line 353
    .line 354
    invoke-static {v5}, Lc36;->j(Lve0;)Lve0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lb36;->F:Lve0;

    .line 359
    .line 360
    invoke-static {v6}, Lc36;->j(Lve0;)Lve0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Lb36;->G:Lve0;

    .line 365
    .line 366
    const-string v0, "CharSequence"

    .line 367
    .line 368
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sput-object v0, Lb36;->H:Lve0;

    .line 373
    .line 374
    const-string v0, "String"

    .line 375
    .line 376
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sput-object v0, Lb36;->I:Lve0;

    .line 381
    .line 382
    const-string v0, "Throwable"

    .line 383
    .line 384
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Lb36;->J:Lve0;

    .line 389
    .line 390
    const-string v0, "Cloneable"

    .line 391
    .line 392
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sput-object v0, Lb36;->K:Lve0;

    .line 397
    .line 398
    const-string v0, "KProperty"

    .line 399
    .line 400
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lb36;->L:Lve0;

    .line 405
    .line 406
    const-string v0, "KMutableProperty"

    .line 407
    .line 408
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Lb36;->M:Lve0;

    .line 413
    .line 414
    const-string v0, "KProperty0"

    .line 415
    .line 416
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Lb36;->N:Lve0;

    .line 421
    .line 422
    const-string v0, "KMutableProperty0"

    .line 423
    .line 424
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lb36;->O:Lve0;

    .line 429
    .line 430
    const-string v0, "KProperty1"

    .line 431
    .line 432
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Lb36;->P:Lve0;

    .line 437
    .line 438
    const-string v0, "KMutableProperty1"

    .line 439
    .line 440
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sput-object v0, Lb36;->Q:Lve0;

    .line 445
    .line 446
    const-string v0, "KProperty2"

    .line 447
    .line 448
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sput-object v0, Lb36;->R:Lve0;

    .line 453
    .line 454
    const-string v0, "KMutableProperty2"

    .line 455
    .line 456
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sput-object v0, Lb36;->S:Lve0;

    .line 461
    .line 462
    const-string v0, "KFunction"

    .line 463
    .line 464
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sput-object v0, Lb36;->T:Lve0;

    .line 469
    .line 470
    const-string v0, "KClass"

    .line 471
    .line 472
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Lb36;->U:Lve0;

    .line 477
    .line 478
    const-string v0, "KCallable"

    .line 479
    .line 480
    invoke-static {v0}, Lc36;->i(Ljava/lang/String;)Lve0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Lb36;->V:Lve0;

    .line 485
    .line 486
    const-string v0, "Comparable"

    .line 487
    .line 488
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Lb36;->W:Lve0;

    .line 493
    .line 494
    const-string v0, "Number"

    .line 495
    .line 496
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Lb36;->X:Lve0;

    .line 501
    .line 502
    const-string v0, "Function"

    .line 503
    .line 504
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lb36;->Y:Lve0;

    .line 509
    .line 510
    filled-new-array/range {v1 .. v8}, [Lve0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sput-object v0, Lb36;->Z:Ljava/util/Set;

    .line 519
    .line 520
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    const/16 v2, 0xa

    .line 523
    .line 524
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v3}, Luz3;->e(I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    const/16 v4, 0x10

    .line 533
    .line 534
    invoke-static {v3, v4}, Lvx4;->e(II)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const-string v5, "id.shortClassName"

    .line 550
    .line 551
    if-eqz v3, :cond_0

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object v6, v3

    .line 558
    check-cast v6, Lve0;

    .line 559
    .line 560
    invoke-virtual {v6}, Lve0;->j()La84;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v6}, Lc36;->g(La84;)Lve0;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_0

    .line 575
    :cond_0
    sput-object v1, Lb36;->a0:Ljava/util/Map;

    .line 576
    .line 577
    invoke-static {v1}, Lc36;->f(Ljava/util/Map;)Ljava/util/Map;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sput-object v0, Lb36;->b0:Ljava/util/Map;

    .line 582
    .line 583
    sget-object v0, Lb36;->D:Lve0;

    .line 584
    .line 585
    sget-object v1, Lb36;->E:Lve0;

    .line 586
    .line 587
    sget-object v3, Lb36;->F:Lve0;

    .line 588
    .line 589
    sget-object v6, Lb36;->G:Lve0;

    .line 590
    .line 591
    filled-new-array {v0, v1, v3, v6}, [Lve0;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lb36;->c0:Ljava/util/Set;

    .line 600
    .line 601
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-static {v0, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v2}, Luz3;->e(I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v2, v4}, Lvx4;->e(II)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    move-object v3, v2

    .line 633
    check-cast v3, Lve0;

    .line 634
    .line 635
    invoke-virtual {v3}, Lve0;->j()La84;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v3}, Lc36;->g(La84;)Lve0;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_1

    .line 650
    :cond_1
    sput-object v1, Lb36;->d0:Ljava/util/Map;

    .line 651
    .line 652
    invoke-static {v1}, Lc36;->f(Ljava/util/Map;)Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sput-object v0, Lb36;->e0:Ljava/util/Map;

    .line 657
    .line 658
    sget-object v0, Lb36;->Z:Ljava/util/Set;

    .line 659
    .line 660
    sget-object v1, Lb36;->c0:Ljava/util/Set;

    .line 661
    .line 662
    invoke-static {v0, v1}, Lao5;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v1, Lb36;->I:Lve0;

    .line 667
    .line 668
    invoke-static {v0, v1}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Lb36;->f0:Ljava/util/Set;

    .line 673
    .line 674
    const-string v0, "Continuation"

    .line 675
    .line 676
    invoke-static {v0}, Lc36;->d(Ljava/lang/String;)Lve0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sput-object v0, Lb36;->g0:Lve0;

    .line 681
    .line 682
    const-string v0, "Iterator"

    .line 683
    .line 684
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lb36;->h0:Lve0;

    .line 689
    .line 690
    const-string v0, "Iterable"

    .line 691
    .line 692
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sput-object v0, Lb36;->i0:Lve0;

    .line 697
    .line 698
    const-string v0, "Collection"

    .line 699
    .line 700
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Lb36;->j0:Lve0;

    .line 705
    .line 706
    const-string v0, "List"

    .line 707
    .line 708
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sput-object v0, Lb36;->k0:Lve0;

    .line 713
    .line 714
    const-string v0, "ListIterator"

    .line 715
    .line 716
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sput-object v0, Lb36;->l0:Lve0;

    .line 721
    .line 722
    const-string v0, "Set"

    .line 723
    .line 724
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sput-object v0, Lb36;->m0:Lve0;

    .line 729
    .line 730
    const-string v0, "Map"

    .line 731
    .line 732
    invoke-static {v0}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sput-object v0, Lb36;->n0:Lve0;

    .line 737
    .line 738
    const-string v1, "MutableIterator"

    .line 739
    .line 740
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sput-object v1, Lb36;->o0:Lve0;

    .line 745
    .line 746
    const-string v1, "CharIterator"

    .line 747
    .line 748
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    sput-object v1, Lb36;->p0:Lve0;

    .line 753
    .line 754
    const-string v1, "MutableIterable"

    .line 755
    .line 756
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    sput-object v1, Lb36;->q0:Lve0;

    .line 761
    .line 762
    const-string v1, "MutableCollection"

    .line 763
    .line 764
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    sput-object v1, Lb36;->r0:Lve0;

    .line 769
    .line 770
    const-string v1, "MutableList"

    .line 771
    .line 772
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    sput-object v1, Lb36;->s0:Lve0;

    .line 777
    .line 778
    const-string v1, "MutableListIterator"

    .line 779
    .line 780
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sput-object v1, Lb36;->t0:Lve0;

    .line 785
    .line 786
    const-string v1, "MutableSet"

    .line 787
    .line 788
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sput-object v1, Lb36;->u0:Lve0;

    .line 793
    .line 794
    const-string v1, "MutableMap"

    .line 795
    .line 796
    invoke-static {v1}, Lc36;->c(Ljava/lang/String;)Lve0;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sput-object v1, Lb36;->v0:Lve0;

    .line 801
    .line 802
    const-string v2, "Entry"

    .line 803
    .line 804
    invoke-static {v2}, La84;->g(Ljava/lang/String;)La84;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v0, v2}, Lve0;->d(La84;)Lve0;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const-string v2, "Map.createNestedClassId(Name.identifier(\"Entry\"))"

    .line 813
    .line 814
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    sput-object v0, Lb36;->w0:Lve0;

    .line 818
    .line 819
    const-string v0, "MutableEntry"

    .line 820
    .line 821
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v1, v0}, Lve0;->d(La84;)Lve0;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const-string v1, "MutableMap.createNestedC\u2026entifier(\"MutableEntry\"))"

    .line 830
    .line 831
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sput-object v0, Lb36;->x0:Lve0;

    .line 835
    .line 836
    const-string v0, "Result"

    .line 837
    .line 838
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    sput-object v0, Lb36;->y0:Lve0;

    .line 843
    .line 844
    const-string v0, "IntRange"

    .line 845
    .line 846
    invoke-static {v0}, Lc36;->h(Ljava/lang/String;)Lve0;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    sput-object v0, Lb36;->z0:Lve0;

    .line 851
    .line 852
    const-string v0, "LongRange"

    .line 853
    .line 854
    invoke-static {v0}, Lc36;->h(Ljava/lang/String;)Lve0;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sput-object v0, Lb36;->A0:Lve0;

    .line 859
    .line 860
    const-string v0, "CharRange"

    .line 861
    .line 862
    invoke-static {v0}, Lc36;->h(Ljava/lang/String;)Lve0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sput-object v0, Lb36;->B0:Lve0;

    .line 867
    .line 868
    const-string v0, "AnnotationRetention"

    .line 869
    .line 870
    invoke-static {v0}, Lc36;->a(Ljava/lang/String;)Lve0;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sput-object v0, Lb36;->C0:Lve0;

    .line 875
    .line 876
    const-string v0, "AnnotationTarget"

    .line 877
    .line 878
    invoke-static {v0}, Lc36;->a(Ljava/lang/String;)Lve0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sput-object v0, Lb36;->D0:Lve0;

    .line 883
    .line 884
    const-string v0, "DeprecationLevel"

    .line 885
    .line 886
    invoke-static {v0}, Lc36;->b(Ljava/lang/String;)Lve0;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    sput-object v0, Lb36;->E0:Lve0;

    .line 891
    .line 892
    const-string v0, "EnumEntries"

    .line 893
    .line 894
    invoke-static {v0}, Lc36;->e(Ljava/lang/String;)Lve0;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sput-object v0, Lb36;->F0:Lve0;

    .line 899
    .line 900
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->u:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->h:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->d:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->k:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->l:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->b:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->e:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Le62;
    .locals 1

    .line 1
    sget-object v0, Lb36;->c:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->F0:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->U:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->T:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->s0:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->v0:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lb36;->u0:Lve0;

    .line 2
    .line 3
    return-object v0
.end method
