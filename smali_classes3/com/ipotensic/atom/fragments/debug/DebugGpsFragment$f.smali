.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Liz1;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq82;

    .line 10
    .line 11
    iget-object v1, v1, Lq82;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "\t[\u5f53\u524d\u65f6\u95f4:"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lq42;->a:Lq42;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Lq42;->s(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x5d

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->a0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Liz1;->l()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    array-length v4, v1

    .line 72
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    array-length v4, v1

    .line 76
    const/4 v5, 0x0

    .line 77
    move v6, v5

    .line 78
    move v7, v6

    .line 79
    :goto_0
    if-ge v6, v4, :cond_1

    .line 80
    .line 81
    aget-byte v8, v1, v6

    .line 82
    .line 83
    add-int/lit8 v9, v7, 0x1

    .line 84
    .line 85
    rem-int/lit8 v7, v7, 0x2

    .line 86
    .line 87
    if-nez v7, :cond_0

    .line 88
    .line 89
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->a0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    move v7, v9

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->H(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/high16 v2, 0x42180000    # 38.0f

    .line 133
    .line 134
    cmpl-float v2, v1, v2

    .line 135
    .line 136
    if-ltz v2, :cond_2

    .line 137
    .line 138
    new-instance v2, Lsk4;

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v2, v4, v6}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/high16 v2, 0x42140000    # 37.0f

    .line 157
    .line 158
    cmpl-float v2, v1, v2

    .line 159
    .line 160
    if-ltz v2, :cond_4

    .line 161
    .line 162
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v4, 0x0

    .line 177
    cmpl-float v2, v2, v4

    .line 178
    .line 179
    if-lez v2, :cond_3

    .line 180
    .line 181
    new-instance v2, Lsk4;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lsk4;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-direct {v2, v4, v6}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    new-instance v2, Lsk4;

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-direct {v2, v4, v6}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance v2, Lsk4;

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-direct {v2, v4, v6}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Lsk4;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lq82;

    .line 242
    .line 243
    iget-object v2, v2, Lq82;->l:Landroid/widget/TextView;

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v6, "GP\u8f7d\u566a\u6bd4 [\u524d\u516d\u98975\u79d2\u5e73\u5747\u503c:"

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Liz1;->h()[B

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    array-length v4, v1

    .line 298
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    array-length v4, v1

    .line 302
    move v6, v5

    .line 303
    move v7, v6

    .line 304
    :goto_3
    if-ge v6, v4, :cond_7

    .line 305
    .line 306
    aget-byte v8, v1, v6

    .line 307
    .line 308
    add-int/lit8 v9, v7, 0x1

    .line 309
    .line 310
    rem-int/lit8 v7, v7, 0x2

    .line 311
    .line 312
    if-nez v7, :cond_6

    .line 313
    .line 314
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    goto :goto_4

    .line 327
    :cond_6
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    move v7, v9

    .line 349
    goto :goto_3

    .line 350
    :cond_7
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->E(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lsk4;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-direct {v1, v2, v4}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Lsk4;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lq82;

    .line 382
    .line 383
    iget-object v1, v1, Lq82;->h:Landroid/widget/TextView;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v4, "BD\u8f7d\u566a\u6bd4 [\u524d\u516d\u98975\u79d2\u5e73\u5747\u503c:"

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->c0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_8

    .line 427
    .line 428
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 429
    .line 430
    .line 431
    :cond_8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Liz1;->j()[B

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v2, Ljava/util/ArrayList;

    .line 450
    .line 451
    array-length v3, v1

    .line 452
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    array-length v3, v1

    .line 456
    move v4, v5

    .line 457
    move v6, v4

    .line 458
    :goto_5
    if-ge v4, v3, :cond_a

    .line 459
    .line 460
    aget-byte v7, v1, v4

    .line 461
    .line 462
    add-int/lit8 v8, v6, 0x1

    .line 463
    .line 464
    rem-int/lit8 v6, v6, 0x2

    .line 465
    .line 466
    if-nez v6, :cond_9

    .line 467
    .line 468
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    goto :goto_6

    .line 481
    :cond_9
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    add-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    move v6, v8

    .line 503
    goto :goto_5

    .line 504
    :cond_a
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_b

    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 511
    .line 512
    .line 513
    :cond_b
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Liz1;->k()[B

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    .line 533
    array-length v2, p1

    .line 534
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    array-length v2, p1

    .line 538
    move v3, v5

    .line 539
    :goto_7
    if-ge v5, v2, :cond_d

    .line 540
    .line 541
    aget-byte v4, p1, v5

    .line 542
    .line 543
    add-int/lit8 v6, v3, 0x1

    .line 544
    .line 545
    rem-int/lit8 v3, v3, 0x2

    .line 546
    .line 547
    if-nez v3, :cond_c

    .line 548
    .line 549
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    goto :goto_8

    .line 562
    :cond_c
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    move v3, v6

    .line 584
    goto :goto_7

    .line 585
    :cond_d
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    if-eqz p1, :cond_e

    .line 590
    .line 591
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 592
    .line 593
    .line 594
    :cond_e
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->h0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    if-eqz p1, :cond_f

    .line 599
    .line 600
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {}, Le81;->b()Lkp0;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f$a;

    .line 609
    .line 610
    const/4 p1, 0x0

    .line 611
    invoke-direct {v4, v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Lxo0;)V

    .line 612
    .line 613
    .line 614
    const/4 v5, 0x2

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 618
    .line 619
    .line 620
    :cond_f
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;->a(Liz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
