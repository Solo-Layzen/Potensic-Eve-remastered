.class public Lcom/atom/common/views/percentlayout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/percentlayout/b$b;,
        Lcom/atom/common/views/percentlayout/b$a;,
        Lcom/atom/common/views/percentlayout/b$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "host must be non-null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static b(Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/TypedArray;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    .line 8
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/atom/common/views/percentlayout/b$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/R$styleable;->PercentLayout_Layout:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_widthPercent:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    cmpl-float v2, p1, v1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_heightPercent:I

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpl-float v3, p1, v1

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 48
    .line 49
    :cond_2
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginPercent:I

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    cmpl-float v3, p1, v1

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->c:F

    .line 68
    .line 69
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->g:F

    .line 70
    .line 71
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->i:F

    .line 72
    .line 73
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->m:F

    .line 74
    .line 75
    :cond_4
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginLeftPercentX:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    cmpl-float v3, p1, v1

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_3
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->c:F

    .line 94
    .line 95
    :cond_6
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginLeftPercentY:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    cmpl-float v3, p1, v1

    .line 102
    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_4
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->d:F

    .line 114
    .line 115
    :cond_8
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginLeftPercentScreenX:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    cmpl-float v3, p1, v1

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 129
    .line 130
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_5
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->e:F

    .line 134
    .line 135
    :cond_a
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginTopPercentX:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    cmpl-float v3, p1, v1

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_6
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->f:F

    .line 154
    .line 155
    :cond_c
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginTopPercentY:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    cmpl-float v3, p1, v1

    .line 162
    .line 163
    if-eqz v3, :cond_e

    .line 164
    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_d
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 169
    .line 170
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_7
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->g:F

    .line 174
    .line 175
    :cond_e
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginTopPercentScreenX:I

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    cmpl-float v3, p1, v1

    .line 182
    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_f
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 189
    .line 190
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_8
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->h:F

    .line 194
    .line 195
    :cond_10
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginRightPercentX:I

    .line 196
    .line 197
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    cmpl-float v3, p1, v1

    .line 202
    .line 203
    if-eqz v3, :cond_12

    .line 204
    .line 205
    if-eqz v2, :cond_11

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_11
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 211
    .line 212
    .line 213
    :goto_9
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->i:F

    .line 214
    .line 215
    :cond_12
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginRightPercentY:I

    .line 216
    .line 217
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    cmpl-float v3, p1, v1

    .line 222
    .line 223
    if-eqz v3, :cond_14

    .line 224
    .line 225
    if-eqz v2, :cond_13

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_13
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 229
    .line 230
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 231
    .line 232
    .line 233
    :goto_a
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->j:F

    .line 234
    .line 235
    :cond_14
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginRightPercentScreenX:I

    .line 236
    .line 237
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    cmpl-float v3, p1, v1

    .line 242
    .line 243
    if-eqz v3, :cond_16

    .line 244
    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_15
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 249
    .line 250
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 251
    .line 252
    .line 253
    :goto_b
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->k:F

    .line 254
    .line 255
    :cond_16
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginBottomPercentX:I

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    cmpl-float v3, p1, v1

    .line 262
    .line 263
    if-eqz v3, :cond_18

    .line 264
    .line 265
    if-eqz v2, :cond_17

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_17
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 269
    .line 270
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_c
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->l:F

    .line 274
    .line 275
    :cond_18
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginBottomPercentY:I

    .line 276
    .line 277
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    cmpl-float v3, p1, v1

    .line 282
    .line 283
    if-eqz v3, :cond_1a

    .line 284
    .line 285
    if-eqz v2, :cond_19

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_19
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 289
    .line 290
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 291
    .line 292
    .line 293
    :goto_d
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->m:F

    .line 294
    .line 295
    :cond_1a
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginBottomPercentScreenX:I

    .line 296
    .line 297
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    cmpl-float v3, p1, v1

    .line 302
    .line 303
    if-eqz v3, :cond_1c

    .line 304
    .line 305
    if-eqz v2, :cond_1b

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1b
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 309
    .line 310
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 311
    .line 312
    .line 313
    :goto_e
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->n:F

    .line 314
    .line 315
    :cond_1c
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginStartPercent:I

    .line 316
    .line 317
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    cmpl-float v3, p1, v1

    .line 322
    .line 323
    if-eqz v3, :cond_1e

    .line 324
    .line 325
    if-eqz v2, :cond_1d

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1d
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 329
    .line 330
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 331
    .line 332
    .line 333
    :goto_f
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->o:F

    .line 334
    .line 335
    :cond_1e
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_marginEndPercent:I

    .line 336
    .line 337
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    cmpl-float v3, p1, v1

    .line 342
    .line 343
    if-eqz v3, :cond_20

    .line 344
    .line 345
    if-eqz v2, :cond_1f

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_1f
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 349
    .line 350
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 351
    .line 352
    .line 353
    :goto_10
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->p:F

    .line 354
    .line 355
    :cond_20
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_aspectRatio:I

    .line 356
    .line 357
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    cmpl-float v3, p1, v1

    .line 362
    .line 363
    if-eqz v3, :cond_22

    .line 364
    .line 365
    if-eqz v2, :cond_21

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_21
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 369
    .line 370
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 371
    .line 372
    .line 373
    :goto_11
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->q:F

    .line 374
    .line 375
    :cond_22
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_widthTextSizePercent:I

    .line 376
    .line 377
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    cmpl-float v3, p1, v1

    .line 382
    .line 383
    if-eqz v3, :cond_24

    .line 384
    .line 385
    if-eqz v2, :cond_23

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_23
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 389
    .line 390
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_12
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->r:F

    .line 394
    .line 395
    :cond_24
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_screenWidthTextSizePercent:I

    .line 396
    .line 397
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    cmpl-float v3, p1, v1

    .line 402
    .line 403
    if-eqz v3, :cond_26

    .line 404
    .line 405
    if-eqz v2, :cond_25

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_25
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 409
    .line 410
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 411
    .line 412
    .line 413
    :goto_13
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->s:F

    .line 414
    .line 415
    :cond_26
    sget p1, Lcom/atom/common/R$styleable;->PercentLayout_Layout_layout_heightTextSizePercent:I

    .line 416
    .line 417
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    cmpl-float v0, p1, v1

    .line 422
    .line 423
    if-eqz v0, :cond_28

    .line 424
    .line 425
    if-eqz v2, :cond_27

    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_27
    new-instance v2, Lcom/atom/common/views/percentlayout/b$a;

    .line 429
    .line 430
    invoke-direct {v2}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 431
    .line 432
    .line 433
    :goto_14
    iput p1, v2, Lcom/atom/common/views/percentlayout/b$a;->t:F

    .line 434
    .line 435
    :cond_28
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 436
    .line 437
    .line 438
    return-object v2
.end method

.method public static d(Landroid/content/Context;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    return p0
.end method

.method public static g(Landroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Low6;->C(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    const/high16 v0, 0x1000000

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Lcom/atom/common/views/percentlayout/b$a;->b:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float p0, p0, v0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 20
    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    const/4 p1, -0x2

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static h(Landroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Low6;->D(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    const/high16 v0, 0x1000000

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Lcom/atom/common/views/percentlayout/b$a;->a:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float p0, p0, v0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lcom/atom/common/views/percentlayout/b$a;->u:Lcom/atom/common/views/percentlayout/b$c;

    .line 20
    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22
    .line 23
    const/4 p1, -0x2

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p2, v0

    .line 37
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-ge v1, v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    instance-of v4, v3, Lcom/atom/common/views/percentlayout/b$b;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lcom/atom/common/views/percentlayout/b$b;

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/atom/common/views/percentlayout/b$b;->a()Lcom/atom/common/views/percentlayout/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/atom/common/views/percentlayout/b;->i(IILandroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)V

    .line 70
    .line 71
    .line 72
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    invoke-virtual {v4, v2, v3, p1, p2}, Lcom/atom/common/views/percentlayout/b$a;->b(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v4, v3, p1, p2}, Lcom/atom/common/views/percentlayout/b$a;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lcom/atom/common/views/percentlayout/b$b;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lcom/atom/common/views/percentlayout/b$b;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/atom/common/views/percentlayout/b$b;->a()Lcom/atom/common/views/percentlayout/b$a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v5}, Lcom/atom/common/views/percentlayout/b;->h(Landroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, -0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    move v2, v8

    .line 45
    :cond_0
    invoke-static {v3, v5}, Lcom/atom/common/views/percentlayout/b;->g(Landroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    move v2, v8

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v2
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/atom/common/views/percentlayout/b;->a:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/atom/common/views/percentlayout/b$b;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/atom/common/views/percentlayout/b$b;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/atom/common/views/percentlayout/b$b;->a()Lcom/atom/common/views/percentlayout/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/atom/common/views/percentlayout/b$a;->d(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v3, v2}, Lcom/atom/common/views/percentlayout/b$a;->c(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final i(IILandroid/view/View;Lcom/atom/common/views/percentlayout/b$a;)V
    .locals 5

    .line 1
    iget v0, p4, Lcom/atom/common/views/percentlayout/b$a;->r:F

    .line 2
    .line 3
    iget v1, p4, Lcom/atom/common/views/percentlayout/b$a;->t:F

    .line 4
    .line 5
    iget p4, p4, Lcom/atom/common/views/percentlayout/b$a;->s:F

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v3, v0, v2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpl-float p1, v1, v2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    mul-float/2addr p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpl-float p1, p4, v2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/atom/common/views/percentlayout/b;->d(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    mul-float/2addr p1, p4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p1, v4

    .line 40
    :goto_0
    cmpl-float p2, p1, v4

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of p2, p3, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    check-cast p3, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p3, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method
