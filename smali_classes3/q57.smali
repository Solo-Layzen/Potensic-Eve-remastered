.class public final Lq57;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lim2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq57$a;
    }
.end annotation


# static fields
.field public static final s0:Lq57$a;


# instance fields
.field public A:Lis0;

.field public B:Lis0;

.field public C:Lis0;

.field public D:Lis0;

.field public E:Lis0;

.field public F:Lis0;

.field public G:Lis0;

.field public H:Lis0;

.field public I:Lis0;

.field public J:Lis0;

.field public K:Lis0;

.field public L:Lis0;

.field public M:Lis0;

.field public N:Lis0;

.field public O:Lis0;

.field public P:Lis0;

.field public Q:Lis0;

.field public R:Lis0;

.field public S:Lis0;

.field public T:Lis0;

.field public U:Lis0;

.field public V:Lis0;

.field public W:Lis0;

.field public X:Lis0;

.field public Y:Lis0;

.field public Z:Lis0;

.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public f0:Lis0;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public g0:Lis0;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public h0:Lis0;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public i0:Lis0;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public j0:Lis0;

.field public k:Lyz1;

.field public k0:Lis0;

.field public l:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Lis0;

.field public m:Lis0;

.field public m0:Lis0;

.field public n:Lis0;

.field public n0:Landroidx/lifecycle/MutableLiveData;

.field public o:Lis0;

.field public o0:Landroid/media/MediaPlayer;

.field public p:Lis0;

.field public p0:Ljava/lang/String;

.field public q:Lis0;

.field public q0:Lom0;

.field public r:Lis0;

.field public r0:Landroid/os/Handler;

.field public s:Lis0;

.field public t:Lis0;

.field public u:Lis0;

.field public v:Lis0;

.field public w:Lis0;

.field public x:Lis0;

.field public y:Lis0;

.field public z:Lis0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq57$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq57$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq57;->s0:Lq57$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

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
    iput-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 24
    .line 25
    sget-object v1, Lgg1;->z:Lgg1;

    .line 26
    .line 27
    sget-object v2, Lgg1;->y:Lgg1;

    .line 28
    .line 29
    sget-object v3, Lgg1;->x:Lgg1;

    .line 30
    .line 31
    sget-object v4, Lgg1;->A:Lgg1;

    .line 32
    .line 33
    sget-object v5, Lgg1;->B:Lgg1;

    .line 34
    .line 35
    sget-object v6, Lgg1;->C:Lgg1;

    .line 36
    .line 37
    sget-object v7, Lgg1;->D:Lgg1;

    .line 38
    .line 39
    sget-object v8, Lgg1;->E:Lgg1;

    .line 40
    .line 41
    sget-object v9, Lgg1;->G:Lgg1;

    .line 42
    .line 43
    sget-object v10, Lgg1;->H:Lgg1;

    .line 44
    .line 45
    sget-object v11, Lgg1;->I:Lgg1;

    .line 46
    .line 47
    filled-new-array/range {v1 .. v11}, [Lgg1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lzn5;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lq57;->d:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lq57;->f:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lq57;->g:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lq57;->h:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lq57;->i:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lq57;->j:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lq57;->l:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    new-instance v0, Lis0;

    .line 112
    .line 113
    invoke-direct {v0}, Lis0;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lq57;->m:Lis0;

    .line 117
    .line 118
    new-instance v0, Lis0;

    .line 119
    .line 120
    invoke-direct {v0}, Lis0;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lq57;->n:Lis0;

    .line 124
    .line 125
    new-instance v0, Lis0;

    .line 126
    .line 127
    invoke-direct {v0}, Lis0;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lq57;->o:Lis0;

    .line 131
    .line 132
    new-instance v0, Lis0;

    .line 133
    .line 134
    invoke-direct {v0}, Lis0;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lq57;->p:Lis0;

    .line 138
    .line 139
    new-instance v0, Lis0;

    .line 140
    .line 141
    invoke-direct {v0}, Lis0;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lq57;->q:Lis0;

    .line 145
    .line 146
    new-instance v0, Lis0;

    .line 147
    .line 148
    invoke-direct {v0}, Lis0;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lq57;->r:Lis0;

    .line 152
    .line 153
    new-instance v0, Lis0;

    .line 154
    .line 155
    invoke-direct {v0}, Lis0;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lq57;->s:Lis0;

    .line 159
    .line 160
    new-instance v0, Lis0;

    .line 161
    .line 162
    invoke-direct {v0}, Lis0;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lq57;->t:Lis0;

    .line 166
    .line 167
    new-instance v0, Lis0;

    .line 168
    .line 169
    invoke-direct {v0}, Lis0;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lq57;->u:Lis0;

    .line 173
    .line 174
    new-instance v0, Lis0;

    .line 175
    .line 176
    invoke-direct {v0}, Lis0;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lq57;->v:Lis0;

    .line 180
    .line 181
    new-instance v0, Lis0;

    .line 182
    .line 183
    invoke-direct {v0}, Lis0;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lq57;->w:Lis0;

    .line 187
    .line 188
    new-instance v0, Lis0;

    .line 189
    .line 190
    invoke-direct {v0}, Lis0;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lq57;->x:Lis0;

    .line 194
    .line 195
    new-instance v0, Lis0;

    .line 196
    .line 197
    invoke-direct {v0}, Lis0;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lq57;->y:Lis0;

    .line 201
    .line 202
    new-instance v0, Lis0;

    .line 203
    .line 204
    invoke-direct {v0}, Lis0;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lq57;->z:Lis0;

    .line 208
    .line 209
    new-instance v0, Lis0;

    .line 210
    .line 211
    invoke-direct {v0}, Lis0;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lq57;->A:Lis0;

    .line 215
    .line 216
    new-instance v0, Lis0;

    .line 217
    .line 218
    invoke-direct {v0}, Lis0;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lq57;->B:Lis0;

    .line 222
    .line 223
    new-instance v0, Lis0;

    .line 224
    .line 225
    invoke-direct {v0}, Lis0;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lq57;->C:Lis0;

    .line 229
    .line 230
    new-instance v0, Lis0;

    .line 231
    .line 232
    invoke-direct {v0}, Lis0;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lq57;->D:Lis0;

    .line 236
    .line 237
    new-instance v0, Lis0;

    .line 238
    .line 239
    invoke-direct {v0}, Lis0;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lq57;->E:Lis0;

    .line 243
    .line 244
    new-instance v0, Lis0;

    .line 245
    .line 246
    invoke-direct {v0}, Lis0;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lq57;->F:Lis0;

    .line 250
    .line 251
    new-instance v0, Lis0;

    .line 252
    .line 253
    invoke-direct {v0}, Lis0;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lq57;->G:Lis0;

    .line 257
    .line 258
    new-instance v0, Lis0;

    .line 259
    .line 260
    invoke-direct {v0}, Lis0;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lq57;->H:Lis0;

    .line 264
    .line 265
    new-instance v0, Lis0;

    .line 266
    .line 267
    invoke-direct {v0}, Lis0;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lq57;->I:Lis0;

    .line 271
    .line 272
    new-instance v0, Lis0;

    .line 273
    .line 274
    invoke-direct {v0}, Lis0;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, Lq57;->J:Lis0;

    .line 278
    .line 279
    new-instance v0, Lis0;

    .line 280
    .line 281
    invoke-direct {v0}, Lis0;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lq57;->K:Lis0;

    .line 285
    .line 286
    new-instance v0, Lis0;

    .line 287
    .line 288
    invoke-direct {v0}, Lis0;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lq57;->L:Lis0;

    .line 292
    .line 293
    new-instance v0, Lis0;

    .line 294
    .line 295
    invoke-direct {v0}, Lis0;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lq57;->M:Lis0;

    .line 299
    .line 300
    new-instance v0, Lis0;

    .line 301
    .line 302
    invoke-direct {v0}, Lis0;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lq57;->N:Lis0;

    .line 306
    .line 307
    new-instance v0, Lis0;

    .line 308
    .line 309
    invoke-direct {v0}, Lis0;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lq57;->O:Lis0;

    .line 313
    .line 314
    new-instance v0, Lis0;

    .line 315
    .line 316
    invoke-direct {v0}, Lis0;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lq57;->P:Lis0;

    .line 320
    .line 321
    new-instance v0, Lis0;

    .line 322
    .line 323
    invoke-direct {v0}, Lis0;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lq57;->Q:Lis0;

    .line 327
    .line 328
    new-instance v0, Lis0;

    .line 329
    .line 330
    invoke-direct {v0}, Lis0;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lq57;->R:Lis0;

    .line 334
    .line 335
    new-instance v0, Lis0;

    .line 336
    .line 337
    invoke-direct {v0}, Lis0;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lq57;->S:Lis0;

    .line 341
    .line 342
    new-instance v0, Lis0;

    .line 343
    .line 344
    invoke-direct {v0}, Lis0;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v0, p0, Lq57;->T:Lis0;

    .line 348
    .line 349
    new-instance v0, Lis0;

    .line 350
    .line 351
    invoke-direct {v0}, Lis0;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v0, p0, Lq57;->U:Lis0;

    .line 355
    .line 356
    new-instance v0, Lis0;

    .line 357
    .line 358
    invoke-direct {v0}, Lis0;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v0, p0, Lq57;->V:Lis0;

    .line 362
    .line 363
    new-instance v0, Lis0;

    .line 364
    .line 365
    invoke-direct {v0}, Lis0;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v0, p0, Lq57;->W:Lis0;

    .line 369
    .line 370
    new-instance v0, Lis0;

    .line 371
    .line 372
    invoke-direct {v0}, Lis0;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lq57;->X:Lis0;

    .line 376
    .line 377
    new-instance v0, Lis0;

    .line 378
    .line 379
    invoke-direct {v0}, Lis0;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v0, p0, Lq57;->Y:Lis0;

    .line 383
    .line 384
    new-instance v0, Lis0;

    .line 385
    .line 386
    invoke-direct {v0}, Lis0;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lq57;->Z:Lis0;

    .line 390
    .line 391
    new-instance v0, Lis0;

    .line 392
    .line 393
    invoke-direct {v0}, Lis0;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v0, p0, Lq57;->f0:Lis0;

    .line 397
    .line 398
    new-instance v0, Lis0;

    .line 399
    .line 400
    invoke-direct {v0}, Lis0;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v0, p0, Lq57;->g0:Lis0;

    .line 404
    .line 405
    new-instance v0, Lis0;

    .line 406
    .line 407
    invoke-direct {v0}, Lis0;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v0, p0, Lq57;->h0:Lis0;

    .line 411
    .line 412
    new-instance v0, Lis0;

    .line 413
    .line 414
    invoke-direct {v0}, Lis0;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v0, p0, Lq57;->i0:Lis0;

    .line 418
    .line 419
    new-instance v0, Lis0;

    .line 420
    .line 421
    invoke-direct {v0}, Lis0;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v0, p0, Lq57;->j0:Lis0;

    .line 425
    .line 426
    new-instance v0, Lis0;

    .line 427
    .line 428
    invoke-direct {v0}, Lis0;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v0, p0, Lq57;->k0:Lis0;

    .line 432
    .line 433
    new-instance v0, Lis0;

    .line 434
    .line 435
    invoke-direct {v0}, Lis0;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v0, p0, Lq57;->l0:Lis0;

    .line 439
    .line 440
    new-instance v0, Lis0;

    .line 441
    .line 442
    invoke-direct {v0}, Lis0;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v0, p0, Lq57;->m0:Lis0;

    .line 446
    .line 447
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 448
    .line 449
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v0, p0, Lq57;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 453
    .line 454
    sget-object v0, Lom0;->c:Lom0;

    .line 455
    .line 456
    iput-object v0, p0, Lq57;->q0:Lom0;

    .line 457
    .line 458
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lq57$b;

    .line 463
    .line 464
    invoke-direct {v1, p0, v0}, Lq57$b;-><init>(Lq57;Landroid/os/Looper;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, p0, Lq57;->r0:Landroid/os/Handler;

    .line 468
    .line 469
    return-void
.end method

.method public static final synthetic e0(Lq57;)Lom0;
    .locals 0

    .line 1
    iget-object p0, p0, Lq57;->q0:Lom0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lq57;Lyz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq57;->k:Lyz1;

    .line 2
    .line 3
    return-void
.end method

.method private final resetData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq57;->m:Lis0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq57;->n:Lis0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq57;->o:Lis0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq57;->p:Lis0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq57;->q:Lis0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lq57;->r:Lis0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lq57;->s:Lis0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lq57;->t:Lis0;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lq57;->u:Lis0;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq57;->v:Lis0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lq57;->w:Lis0;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lq57;->x:Lis0;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lq57;->y:Lis0;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lq57;->z:Lis0;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lq57;->A:Lis0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lq57;->B:Lis0;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lq57;->C:Lis0;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lq57;->D:Lis0;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lq57;->E:Lis0;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lq57;->F:Lis0;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lq57;->G:Lis0;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lq57;->H:Lis0;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lq57;->I:Lis0;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lq57;->J:Lis0;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lq57;->K:Lis0;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lq57;->L:Lis0;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lq57;->M:Lis0;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lq57;->N:Lis0;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lq57;->O:Lis0;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lq57;->P:Lis0;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lq57;->Q:Lis0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lq57;->R:Lis0;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lq57;->S:Lis0;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lq57;->T:Lis0;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lq57;->U:Lis0;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lq57;->V:Lis0;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lq57;->W:Lis0;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lq57;->X:Lis0;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lq57;->Y:Lis0;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lq57;->Z:Lis0;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lq57;->f0:Lis0;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lq57;->g0:Lis0;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lq57;->h0:Lis0;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lq57;->j0:Lis0;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lq57;->i0:Lis0;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lq57;->k0:Lis0;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lq57;->l0:Lis0;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lq57;->m0:Lis0;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lq57;->k:Lyz1;

    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public final A0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->F:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A1(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq57;->o0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final B0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->G:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq57;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final C0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->i0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized C1(Lpa1;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "noticeBean"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lpa1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lpa1;->d()Lgg1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lpa1;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lpa1;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lpa1;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lpa1;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lpa1;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lpa1;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lpa1;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lq57;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ltz v0, :cond_3

    .line 78
    .line 79
    if-ltz v1, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lq57;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lq57;->g:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return v1

    .line 98
    :cond_3
    monitor-exit p0

    .line 99
    const/4 p1, -0x1

    .line 100
    return p1

    .line 101
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final D0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->D:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->C:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->z:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->A:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->E:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->k0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->P:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->O:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->f0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->Z:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->g0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O0()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    new-instance v1, Lpa1;

    .line 4
    .line 5
    sget-object v2, Lgg1;->k0:Lgg1;

    .line 6
    .line 7
    const/16 v12, 0x1fe

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-direct/range {v1 .. v13}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final P0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->H:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->u:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->M:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->I:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->J:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->L:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->K:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->l0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->N:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->S:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->w:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->U:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->o:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->T:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->t:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->R:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->q:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized g0(Lpa1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "noticeBean"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpa1;->d()Lgg1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgg1;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lpa1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lgg1;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lpa1;->d()Lgg1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lgg1;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    check-cast v1, Lpa1;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lq57;->o1()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lq57;->r0:Landroid/os/Handler;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_2
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method public final g1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->Q:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized h0(Lpa1;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "noticeBean"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq57;->g0(Lpa1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq57;->l:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lpa1;->d()Lgg1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgg1;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1}, Lpa1;->c()Lpa1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p1}, Lpa1;->c()Lpa1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lq57;->f:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method public final h1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->s:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq57;->f:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lq57;->g:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lq57;->l:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->r:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFlight()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->m:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0(Lgg1;)Z
    .locals 3

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lpa1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final j1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->x:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->l:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->h0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->V:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->Y:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->X:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->W:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized o1()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq57;->p0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    iget-object v2, p0, Lq57;->o0:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    :try_start_2
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    invoke-static {v2}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v2}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v1, v0

    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_3
    monitor-exit p0

    .line 67
    return v1

    .line 68
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    throw v0
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lq57$c;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Lq57$c;-><init>(Ljava/lang/Object;Lq57;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->v:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->p:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->B:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->r0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->j0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->o0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->y:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->n:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v1()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->m0:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq57;->r0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq57;->i0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lq57;->y1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->j:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized x1(Lpa1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "noticeBean"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lq57;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq57;->l:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lq57;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lq57;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public final y0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lq57;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized y1(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq57;->o0:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lq57;->o0:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lq57;->p0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_5

    .line 14
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_1
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljk6;->a:Ljk6;

    .line 22
    .line 23
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    :try_start_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 30
    .line 31
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "stop warning media player failed: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_3
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "\u544a\u8b66\u5a92\u4f53\u64ad\u653e\u5668\u91ca\u653e\u5931\u8d25:"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_4
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw p1
.end method

.method public final z0()J
    .locals 8

    .line 1
    iget-object v0, p0, Lq57;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v3, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lpa1;

    .line 21
    .line 22
    iget-object v6, p0, Lq57;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v5}, Lpa1;->d()Lgg1;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lpa1;->d()Lgg1;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lgg1;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long v6, v6, v1

    .line 43
    .line 44
    if-lez v6, :cond_0

    .line 45
    .line 46
    cmp-long v6, v3, v1

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lpa1;->d()Lgg1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lgg1;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v6, v6, v3

    .line 59
    .line 60
    if-gez v6, :cond_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v5}, Lpa1;->d()Lgg1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lgg1;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "hasErrorCodeFault errorCode: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-wide v3
.end method

.method public final z1(Lom0;)V
    .locals 1

    .line 1
    const-string v0, "connectState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq57;->q0:Lom0;

    .line 7
    .line 8
    sget-object v0, Lom0;->a:Lom0;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lq57;->resetData()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
