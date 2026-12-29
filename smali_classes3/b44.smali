.class public final Lb44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Rect;

.field public final t:[Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lb44;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lb44;->b:I

    .line 12
    .line 13
    iput p3, p0, Lb44;->c:I

    .line 14
    .line 15
    int-to-float p1, p2

    .line 16
    const/high16 v0, 0x41d80000    # 27.0f

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    iput p1, p0, Lb44;->d:F

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr p1, v0

    .line 25
    iput p1, p0, Lb44;->e:F

    .line 26
    .line 27
    div-int/lit8 p1, p2, 0x1e

    .line 28
    .line 29
    iput p1, p0, Lb44;->f:I

    .line 30
    .line 31
    sget p1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_start:I

    .line 32
    .line 33
    iput p1, p0, Lb44;->m:I

    .line 34
    .line 35
    sget p1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_end:I

    .line 36
    .line 37
    iput p1, p0, Lb44;->n:I

    .line 38
    .line 39
    sget p1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_full:I

    .line 40
    .line 41
    iput p1, p0, Lb44;->o:I

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lb44;->p:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lb44;->q:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance p1, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lb44;->d:F

    .line 78
    .line 79
    iget v1, p0, Lb44;->e:F

    .line 80
    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float v3, v1, v2

    .line 84
    .line 85
    add-float/2addr v3, v0

    .line 86
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    sub-float/2addr p2, v0

    .line 92
    div-float/2addr v1, v2

    .line 93
    sub-float/2addr p2, v1

    .line 94
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    int-to-float p2, p3

    .line 97
    sub-float/2addr p2, v0

    .line 98
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    iput-object p1, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lb44;->s:Landroid/graphics/Rect;

    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    new-array p1, p1, [Landroid/graphics/Point;

    .line 111
    .line 112
    iput-object p1, p0, Lb44;->t:[Landroid/graphics/Point;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-double v1, v1

    .line 10
    invoke-virtual {v0}, Lb44;->c()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-double v3, v3

    .line 15
    mul-double/2addr v3, v1

    .line 16
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    div-double/2addr v3, v5

    .line 19
    const/4 v5, 0x2

    .line 20
    int-to-double v6, v5

    .line 21
    div-double/2addr v1, v6

    .line 22
    cmpl-double v8, v3, v1

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, -0x2

    .line 26
    const/16 v11, 0xb4

    .line 27
    .line 28
    if-lez v8, :cond_0

    .line 29
    .line 30
    sub-double/2addr v3, v1

    .line 31
    mul-double v12, v1, v1

    .line 32
    .line 33
    mul-double v14, v3, v3

    .line 34
    .line 35
    sub-double v16, v12, v14

    .line 36
    .line 37
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v16

    .line 41
    mul-double v18, v16, v16

    .line 42
    .line 43
    sub-double v18, v18, v14

    .line 44
    .line 45
    sub-double v18, v18, v12

    .line 46
    .line 47
    int-to-double v12, v10

    .line 48
    mul-double/2addr v12, v3

    .line 49
    mul-double/2addr v12, v1

    .line 50
    div-double v18, v18, v12

    .line 51
    .line 52
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->acos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const/16 v8, 0x168

    .line 61
    .line 62
    int-to-double v12, v8

    .line 63
    mul-double/2addr v1, v6

    .line 64
    sub-double/2addr v12, v1

    .line 65
    double-to-int v1, v12

    .line 66
    iput v1, v0, Lb44;->i:I

    .line 67
    .line 68
    sub-int/2addr v1, v11

    .line 69
    neg-int v1, v1

    .line 70
    div-int/2addr v1, v5

    .line 71
    iput v1, v0, Lb44;->j:I

    .line 72
    .line 73
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    float-to-double v6, v2

    .line 82
    sub-double v6, v6, v16

    .line 83
    .line 84
    double-to-int v2, v6

    .line 85
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    float-to-double v6, v2

    .line 96
    sub-double/2addr v6, v3

    .line 97
    iget v2, v0, Lb44;->e:F

    .line 98
    .line 99
    int-to-float v8, v5

    .line 100
    div-float/2addr v2, v8

    .line 101
    float-to-double v10, v2

    .line 102
    sub-double/2addr v6, v10

    .line 103
    double-to-int v2, v6

    .line 104
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    float-to-double v6, v2

    .line 115
    add-double v6, v6, v16

    .line 116
    .line 117
    double-to-int v2, v6

    .line 118
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    float-to-double v6, v2

    .line 129
    sub-double/2addr v6, v3

    .line 130
    iget v2, v0, Lb44;->e:F

    .line 131
    .line 132
    div-float/2addr v2, v8

    .line 133
    float-to-double v2, v2

    .line 134
    add-double/2addr v6, v2

    .line 135
    double-to-int v2, v6

    .line 136
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_0
    cmpg-double v6, v3, v1

    .line 141
    .line 142
    if-gez v6, :cond_1

    .line 143
    .line 144
    sub-double v3, v1, v3

    .line 145
    .line 146
    mul-double v6, v1, v1

    .line 147
    .line 148
    mul-double v12, v3, v3

    .line 149
    .line 150
    sub-double v14, v6, v12

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    mul-double v16, v14, v14

    .line 157
    .line 158
    sub-double v16, v16, v12

    .line 159
    .line 160
    sub-double v16, v16, v6

    .line 161
    .line 162
    int-to-double v6, v10

    .line 163
    mul-double/2addr v6, v3

    .line 164
    mul-double/2addr v6, v1

    .line 165
    div-double v16, v16, v6

    .line 166
    .line 167
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->acos(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    double-to-int v1, v1

    .line 176
    mul-int/2addr v1, v5

    .line 177
    iput v1, v0, Lb44;->i:I

    .line 178
    .line 179
    sub-int/2addr v11, v1

    .line 180
    div-int/2addr v11, v5

    .line 181
    iput v11, v0, Lb44;->j:I

    .line 182
    .line 183
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 184
    .line 185
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    float-to-double v6, v2

    .line 192
    sub-double/2addr v6, v14

    .line 193
    double-to-int v2, v6

    .line 194
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 195
    .line 196
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 197
    .line 198
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    float-to-double v6, v2

    .line 205
    add-double/2addr v6, v3

    .line 206
    iget v2, v0, Lb44;->e:F

    .line 207
    .line 208
    int-to-float v8, v5

    .line 209
    div-float/2addr v2, v8

    .line 210
    float-to-double v10, v2

    .line 211
    sub-double/2addr v6, v10

    .line 212
    double-to-int v2, v6

    .line 213
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 216
    .line 217
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    float-to-double v6, v2

    .line 224
    add-double/2addr v6, v14

    .line 225
    double-to-int v2, v6

    .line 226
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 229
    .line 230
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    float-to-double v6, v2

    .line 237
    add-double/2addr v6, v3

    .line 238
    iget v2, v0, Lb44;->e:F

    .line 239
    .line 240
    div-float/2addr v2, v8

    .line 241
    float-to-double v2, v2

    .line 242
    add-double/2addr v6, v2

    .line 243
    double-to-int v2, v6

    .line 244
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    iput v11, v0, Lb44;->i:I

    .line 248
    .line 249
    iput v9, v0, Lb44;->j:I

    .line 250
    .line 251
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 252
    .line 253
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 254
    .line 255
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    float-to-int v3, v3

    .line 258
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget v3, v0, Lb44;->e:F

    .line 265
    .line 266
    int-to-float v4, v5

    .line 267
    div-float/2addr v3, v4

    .line 268
    sub-float/2addr v2, v3

    .line 269
    float-to-int v2, v2

    .line 270
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 271
    .line 272
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 273
    .line 274
    iget-object v2, v0, Lb44;->r:Landroid/graphics/RectF;

    .line 275
    .line 276
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 277
    .line 278
    float-to-int v3, v3

    .line 279
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget v3, v0, Lb44;->e:F

    .line 286
    .line 287
    div-float/2addr v3, v4

    .line 288
    add-float/2addr v2, v3

    .line 289
    float-to-int v2, v2

    .line 290
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 291
    .line 292
    :goto_0
    iget-object v1, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 293
    .line 294
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 295
    .line 296
    add-int/2addr v2, v5

    .line 297
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 300
    .line 301
    sub-int/2addr v2, v5

    .line 302
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 303
    .line 304
    iget-object v1, v0, Lb44;->t:[Landroid/graphics/Point;

    .line 305
    .line 306
    new-instance v2, Landroid/graphics/Point;

    .line 307
    .line 308
    iget-object v3, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget-object v4, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 315
    .line 316
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 317
    .line 318
    iget v6, v0, Lb44;->f:I

    .line 319
    .line 320
    sub-int/2addr v4, v6

    .line 321
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 322
    .line 323
    .line 324
    aput-object v2, v1, v9

    .line 325
    .line 326
    iget-object v1, v0, Lb44;->t:[Landroid/graphics/Point;

    .line 327
    .line 328
    new-instance v2, Landroid/graphics/Point;

    .line 329
    .line 330
    iget-object v3, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iget v4, v0, Lb44;->f:I

    .line 337
    .line 338
    sub-int/2addr v3, v4

    .line 339
    iget-object v4, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 340
    .line 341
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 342
    .line 343
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    aput-object v2, v1, v3

    .line 348
    .line 349
    iget-object v1, v0, Lb44;->t:[Landroid/graphics/Point;

    .line 350
    .line 351
    new-instance v2, Landroid/graphics/Point;

    .line 352
    .line 353
    iget-object v3, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v4, v0, Lb44;->f:I

    .line 360
    .line 361
    add-int/2addr v3, v4

    .line 362
    iget-object v4, v0, Lb44;->s:Landroid/graphics/Rect;

    .line 363
    .line 364
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 365
    .line 366
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 367
    .line 368
    .line 369
    aput-object v2, v1, v5

    .line 370
    .line 371
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "canvas"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lb44;->h:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lb44;->b:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    iget v4, p0, Lb44;->c:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    div-float/2addr v4, v3

    .line 20
    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lb44;->l:Z

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget v1, p0, Lb44;->g:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x1e

    .line 34
    .line 35
    if-gt v1, v2, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lb44;->h:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gt v1, v2, :cond_0

    .line 44
    .line 45
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_green_start:I

    .line 46
    .line 47
    iput v1, p0, Lb44;->m:I

    .line 48
    .line 49
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_green_end:I

    .line 50
    .line 51
    iput v1, p0, Lb44;->n:I

    .line 52
    .line 53
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_green_full:I

    .line 54
    .line 55
    iput v1, p0, Lb44;->o:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v1, p0, Lb44;->g:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xb4

    .line 65
    .line 66
    const/16 v3, 0x28

    .line 67
    .line 68
    if-ge v3, v1, :cond_1

    .line 69
    .line 70
    iget v1, p0, Lb44;->g:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-le v1, v2, :cond_2

    .line 77
    .line 78
    :cond_1
    iget v1, p0, Lb44;->h:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v3, v1, :cond_3

    .line 85
    .line 86
    iget v1, p0, Lb44;->h:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gt v1, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_start:I

    .line 95
    .line 96
    iput v1, p0, Lb44;->m:I

    .line 97
    .line 98
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_end:I

    .line 99
    .line 100
    iput v1, p0, Lb44;->n:I

    .line 101
    .line 102
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 103
    .line 104
    iput v1, p0, Lb44;->o:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_yellow_start:I

    .line 108
    .line 109
    iput v1, p0, Lb44;->m:I

    .line 110
    .line 111
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_yellow_end:I

    .line 112
    .line 113
    iput v1, p0, Lb44;->n:I

    .line 114
    .line 115
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_yellow_full:I

    .line 116
    .line 117
    iput v1, p0, Lb44;->o:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_start:I

    .line 121
    .line 122
    iput v1, p0, Lb44;->m:I

    .line 123
    .line 124
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_end:I

    .line 125
    .line 126
    iput v1, p0, Lb44;->n:I

    .line 127
    .line 128
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_gray_full:I

    .line 129
    .line 130
    iput v1, p0, Lb44;->o:I

    .line 131
    .line 132
    :goto_0
    iget-object v1, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Lb44;->c()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    mul-float/2addr v1, v3

    .line 146
    const/16 v3, 0x64

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    div-float/2addr v1, v3

    .line 150
    sub-float/2addr v2, v1

    .line 151
    float-to-int v1, v2

    .line 152
    iput v1, p0, Lb44;->k:I

    .line 153
    .line 154
    iget-object v1, p0, Lb44;->p:Landroid/graphics/Paint;

    .line 155
    .line 156
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 157
    .line 158
    iget-object v3, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v4, v0

    .line 165
    div-float/2addr v3, v4

    .line 166
    iget v5, p0, Lb44;->k:I

    .line 167
    .line 168
    int-to-float v5, v5

    .line 169
    iget-object v6, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    div-float/2addr v6, v4

    .line 176
    iget-object v4, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    sget-object v10, Lqo0;->a:Lqo0;

    .line 183
    .line 184
    iget-object v7, p0, Lb44;->a:Landroid/content/Context;

    .line 185
    .line 186
    iget v8, p0, Lb44;->n:I

    .line 187
    .line 188
    invoke-virtual {v10, v7, v8}, Lqo0;->e(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget-object v8, p0, Lb44;->a:Landroid/content/Context;

    .line 193
    .line 194
    iget v9, p0, Lb44;->m:I

    .line 195
    .line 196
    invoke-virtual {v10, v8, v9}, Lqo0;->e(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    filled-new-array {v7, v8}, [I

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-array v8, v0, [F

    .line 205
    .line 206
    fill-array-data v8, :array_0

    .line 207
    .line 208
    .line 209
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 210
    .line 211
    move v11, v6

    .line 212
    move v6, v4

    .line 213
    move v4, v5

    .line 214
    move v5, v11

    .line 215
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lb44;->a()V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lb44;->r:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v1, p0, Lb44;->j:I

    .line 227
    .line 228
    int-to-float v5, v1

    .line 229
    iget v1, p0, Lb44;->i:I

    .line 230
    .line 231
    int-to-float v6, v1

    .line 232
    const/4 v7, 0x0

    .line 233
    iget-object v8, p0, Lb44;->p:Landroid/graphics/Paint;

    .line 234
    .line 235
    move-object v3, p1

    .line 236
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lb44;->q:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget-object v1, p0, Lb44;->a:Landroid/content/Context;

    .line 242
    .line 243
    iget v2, p0, Lb44;->o:I

    .line 244
    .line 245
    invoke-virtual {v10, v1, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Landroid/graphics/RectF;

    .line 253
    .line 254
    iget-object v1, p0, Lb44;->s:Landroid/graphics/Rect;

    .line 255
    .line 256
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    int-to-float v1, v1

    .line 259
    invoke-virtual {p0}, Lb44;->d()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    add-float/2addr v1, v2

    .line 264
    iget-object v2, p0, Lb44;->s:Landroid/graphics/Rect;

    .line 265
    .line 266
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 267
    .line 268
    int-to-float v4, v4

    .line 269
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    int-to-float v2, v2

    .line 272
    invoke-virtual {p0}, Lb44;->d()F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    sub-float/2addr v2, v5

    .line 277
    iget-object v5, p0, Lb44;->s:Landroid/graphics/Rect;

    .line 278
    .line 279
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 280
    .line 281
    int-to-float v5, v5

    .line 282
    invoke-direct {p1, v1, v4, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lb44;->q:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lb44;->t:[Landroid/graphics/Point;

    .line 291
    .line 292
    array-length p1, p1

    .line 293
    if-le p1, v0, :cond_8

    .line 294
    .line 295
    new-instance p1, Landroid/graphics/Path;

    .line 296
    .line 297
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lb44;->t:[Landroid/graphics/Point;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    aget-object v1, v1, v2

    .line 304
    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    int-to-float v2, v2

    .line 310
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 311
    .line 312
    int-to-float v1, v1

    .line 313
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object v1, p0, Lb44;->t:[Landroid/graphics/Point;

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    aget-object v1, v1, v2

    .line 320
    .line 321
    if-eqz v1, :cond_6

    .line 322
    .line 323
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 324
    .line 325
    int-to-float v2, v2

    .line 326
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 327
    .line 328
    int-to-float v1, v1

    .line 329
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 330
    .line 331
    .line 332
    :cond_6
    iget-object v1, p0, Lb44;->t:[Landroid/graphics/Point;

    .line 333
    .line 334
    aget-object v1, v1, v0

    .line 335
    .line 336
    if-eqz v1, :cond_7

    .line 337
    .line 338
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 339
    .line 340
    int-to-float v2, v2

    .line 341
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 342
    .line 343
    int-to-float v1, v1

    .line 344
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lb44;->q:Landroid/graphics/Paint;

    .line 351
    .line 352
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    iget p1, p0, Lb44;->h:I

    .line 356
    .line 357
    int-to-float p1, p1

    .line 358
    neg-float p1, p1

    .line 359
    iget v1, p0, Lb44;->b:I

    .line 360
    .line 361
    div-int/2addr v1, v0

    .line 362
    int-to-float v1, v1

    .line 363
    iget v2, p0, Lb44;->c:I

    .line 364
    .line 365
    div-int/2addr v2, v0

    .line 366
    int-to-float v0, v2

    .line 367
    invoke-virtual {v3, p1, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lb44;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5a

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    div-int/lit16 v0, v0, 0xb4

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    return v0
.end method

.method public final d()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb44;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x32

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lb44;->e:F

    .line 13
    .line 14
    const/high16 v2, 0x42480000    # 50.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    mul-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lb44;->g:I

    .line 5
    .line 6
    iput v0, p0, Lb44;->h:I

    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lb44;->l:Z

    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb44;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb44;->g:I

    .line 2
    .line 3
    return-void
.end method
