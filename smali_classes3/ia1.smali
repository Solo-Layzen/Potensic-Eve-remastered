.class public final Lia1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:F

.field public d:Z

.field public e:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Path;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IFFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lia1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lia1;->c:F

    .line 9
    .line 10
    iput-boolean p6, p0, Lia1;->d:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lia1;->e:Z

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget p3, p0, Lia1;->b:I

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Lia1;->c:F

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Lqn4;->a:Lqn4;

    .line 39
    .line 40
    invoke-virtual {p3}, Lqn4;->j()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    iget p6, p0, Lia1;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lqn4;->j()Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lia1;->g:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance p3, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lia1;->h:Landroid/graphics/Path;

    .line 85
    .line 86
    new-instance p3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0xff

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p3, p1, p2, p2, p2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    int-to-float p1, p1

    .line 114
    mul-float p2, p4, p1

    .line 115
    .line 116
    iput p2, p0, Lia1;->k:F

    .line 117
    .line 118
    div-float/2addr p4, p1

    .line 119
    iput p4, p0, Lia1;->l:F

    .line 120
    .line 121
    const p1, 0x3f99999a    # 1.2f

    .line 122
    .line 123
    .line 124
    mul-float/2addr p5, p1

    .line 125
    iput p5, p0, Lia1;->m:F

    .line 126
    .line 127
    const/16 p1, 0x8

    .line 128
    .line 129
    iput p1, p0, Lia1;->q:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lia1;->i()V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lij5;)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_10

    .line 7
    .line 8
    iget-boolean v0, p0, Lia1;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 38
    .line 39
    const-string v1, "0"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    iget-boolean v2, p0, Lia1;->d:Z

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v4, p0, Lia1;->m:F

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lia1;->e:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget v2, p0, Lia1;->p:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p2}, Lij5;->a()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-float/2addr v2, v4

    .line 70
    div-int/lit8 v4, v0, 0x2

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v2, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p2}, Lij5;->a()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-int/lit8 v4, v0, 0x2

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    sub-float/2addr v2, v4

    .line 83
    :goto_1
    iget v4, p0, Lia1;->o:F

    .line 84
    .line 85
    int-to-float v5, v3

    .line 86
    div-float/2addr v4, v5

    .line 87
    iget-object v5, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v2, p0, Lia1;->e:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget v2, p0, Lia1;->p:I

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {p2}, Lij5;->a()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-float/2addr v2, v4

    .line 104
    div-int/2addr v0, v3

    .line 105
    int-to-float v0, v0

    .line 106
    add-float/2addr v2, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p2}, Lij5;->a()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-int/2addr v0, v3

    .line 113
    int-to-float v0, v0

    .line 114
    sub-float/2addr v2, v0

    .line 115
    :goto_2
    iget v0, p0, Lia1;->o:F

    .line 116
    .line 117
    int-to-float v4, v3

    .line 118
    div-float/2addr v0, v4

    .line 119
    iget-object v5, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lia1;->d:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v1, p0, Lia1;->m:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lij5;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-boolean v1, p0, Lia1;->e:Z

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget v1, p0, Lia1;->p:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    iget v2, p0, Lia1;->m:F

    .line 147
    .line 148
    sub-float/2addr v1, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    iget v1, p0, Lia1;->m:F

    .line 151
    .line 152
    :goto_3
    iget v2, p0, Lia1;->n:F

    .line 153
    .line 154
    iget-object v5, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {p2}, Lij5;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v1, p0, Lia1;->e:Z

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    iget v1, p0, Lia1;->p:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    iget v2, p0, Lia1;->m:F

    .line 171
    .line 172
    sub-float/2addr v1, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    iget v1, p0, Lia1;->m:F

    .line 175
    .line 176
    :goto_4
    iget v2, p0, Lia1;->n:F

    .line 177
    .line 178
    iget-object v5, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {p2}, Lij5;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    float-to-int v0, v0

    .line 194
    iget-boolean v1, p0, Lia1;->d:Z

    .line 195
    .line 196
    const/4 v2, 0x3

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iget-object v1, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 200
    .line 201
    iget v5, p0, Lia1;->k:F

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    int-to-float v6, v6

    .line 205
    div-float/2addr v5, v6

    .line 206
    int-to-float v6, v2

    .line 207
    mul-float/2addr v5, v6

    .line 208
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 217
    .line 218
    iget-boolean v5, p0, Lia1;->e:Z

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    iget v5, p0, Lia1;->p:I

    .line 223
    .line 224
    int-to-float v5, v5

    .line 225
    iget v6, p0, Lia1;->l:F

    .line 226
    .line 227
    sub-float/2addr v5, v6

    .line 228
    div-int/lit8 v6, v0, 0x3

    .line 229
    .line 230
    mul-int/2addr v6, v3

    .line 231
    int-to-float v6, v6

    .line 232
    sub-float/2addr v5, v6

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    iget v5, p0, Lia1;->l:F

    .line 235
    .line 236
    div-int/lit8 v6, v0, 0x3

    .line 237
    .line 238
    mul-int/2addr v6, v3

    .line 239
    int-to-float v6, v6

    .line 240
    add-float/2addr v5, v6

    .line 241
    :goto_5
    iget v6, p0, Lia1;->o:F

    .line 242
    .line 243
    div-float/2addr v6, v4

    .line 244
    iget v7, p0, Lia1;->q:I

    .line 245
    .line 246
    int-to-float v7, v7

    .line 247
    add-float/2addr v6, v7

    .line 248
    iget v7, p0, Lia1;->l:F

    .line 249
    .line 250
    div-float/2addr v7, v4

    .line 251
    sub-float/2addr v6, v7

    .line 252
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 256
    .line 257
    iget-boolean v5, p0, Lia1;->e:Z

    .line 258
    .line 259
    if-eqz v5, :cond_8

    .line 260
    .line 261
    iget v5, p0, Lia1;->p:I

    .line 262
    .line 263
    int-to-float v5, v5

    .line 264
    iget v6, p0, Lia1;->l:F

    .line 265
    .line 266
    sub-float/2addr v5, v6

    .line 267
    div-int/lit8 v6, v0, 0x3

    .line 268
    .line 269
    mul-int/2addr v6, v3

    .line 270
    int-to-float v6, v6

    .line 271
    sub-float/2addr v5, v6

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    iget v5, p0, Lia1;->l:F

    .line 274
    .line 275
    div-int/lit8 v6, v0, 0x3

    .line 276
    .line 277
    mul-int/2addr v6, v3

    .line 278
    int-to-float v6, v6

    .line 279
    add-float/2addr v5, v6

    .line 280
    :goto_6
    iget v6, p0, Lia1;->o:F

    .line 281
    .line 282
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 286
    .line 287
    iget-boolean v5, p0, Lia1;->e:Z

    .line 288
    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    iget v5, p0, Lia1;->p:I

    .line 292
    .line 293
    int-to-float v5, v5

    .line 294
    invoke-virtual {p2}, Lij5;->a()F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    sub-float/2addr v5, v6

    .line 299
    goto :goto_7

    .line 300
    :cond_9
    invoke-virtual {p2}, Lij5;->a()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    :goto_7
    iget v6, p0, Lia1;->o:F

    .line 305
    .line 306
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 310
    .line 311
    iget-boolean v5, p0, Lia1;->e:Z

    .line 312
    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    iget v5, p0, Lia1;->p:I

    .line 316
    .line 317
    int-to-float v5, v5

    .line 318
    invoke-virtual {p2}, Lij5;->a()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    sub-float/2addr v5, v6

    .line 323
    goto :goto_8

    .line 324
    :cond_a
    invoke-virtual {p2}, Lij5;->a()F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    :goto_8
    iget v6, p0, Lia1;->o:F

    .line 329
    .line 330
    div-float/2addr v6, v4

    .line 331
    iget v7, p0, Lia1;->q:I

    .line 332
    .line 333
    int-to-float v7, v7

    .line 334
    add-float/2addr v6, v7

    .line 335
    iget v7, p0, Lia1;->l:F

    .line 336
    .line 337
    div-float/2addr v7, v4

    .line 338
    sub-float/2addr v6, v7

    .line 339
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lia1;->j:Landroid/graphics/Path;

    .line 343
    .line 344
    iget-object v5, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    iget-object v1, p0, Lia1;->h:Landroid/graphics/Path;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lia1;->h:Landroid/graphics/Path;

    .line 355
    .line 356
    iget-boolean v5, p0, Lia1;->e:Z

    .line 357
    .line 358
    if-eqz v5, :cond_c

    .line 359
    .line 360
    iget v5, p0, Lia1;->p:I

    .line 361
    .line 362
    int-to-float v5, v5

    .line 363
    iget v6, p0, Lia1;->l:F

    .line 364
    .line 365
    sub-float/2addr v5, v6

    .line 366
    div-int/lit8 v6, v0, 0x3

    .line 367
    .line 368
    mul-int/2addr v6, v3

    .line 369
    int-to-float v6, v6

    .line 370
    sub-float/2addr v5, v6

    .line 371
    goto :goto_9

    .line 372
    :cond_c
    iget v5, p0, Lia1;->l:F

    .line 373
    .line 374
    div-int/lit8 v6, v0, 0x3

    .line 375
    .line 376
    mul-int/2addr v6, v3

    .line 377
    int-to-float v6, v6

    .line 378
    add-float/2addr v5, v6

    .line 379
    :goto_9
    iget v6, p0, Lia1;->o:F

    .line 380
    .line 381
    div-float/2addr v6, v4

    .line 382
    iget v7, p0, Lia1;->q:I

    .line 383
    .line 384
    int-to-float v7, v7

    .line 385
    add-float/2addr v6, v7

    .line 386
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lia1;->h:Landroid/graphics/Path;

    .line 390
    .line 391
    iget-boolean v5, p0, Lia1;->e:Z

    .line 392
    .line 393
    if-eqz v5, :cond_d

    .line 394
    .line 395
    iget v5, p0, Lia1;->p:I

    .line 396
    .line 397
    int-to-float v5, v5

    .line 398
    iget v6, p0, Lia1;->l:F

    .line 399
    .line 400
    sub-float/2addr v5, v6

    .line 401
    div-int/2addr v0, v2

    .line 402
    mul-int/2addr v0, v3

    .line 403
    int-to-float v0, v0

    .line 404
    sub-float/2addr v5, v0

    .line 405
    goto :goto_a

    .line 406
    :cond_d
    iget v5, p0, Lia1;->l:F

    .line 407
    .line 408
    div-int/2addr v0, v2

    .line 409
    mul-int/2addr v0, v3

    .line 410
    int-to-float v0, v0

    .line 411
    add-float/2addr v5, v0

    .line 412
    :goto_a
    iget v0, p0, Lia1;->o:F

    .line 413
    .line 414
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lia1;->h:Landroid/graphics/Path;

    .line 418
    .line 419
    iget-boolean v1, p0, Lia1;->e:Z

    .line 420
    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    iget v1, p0, Lia1;->p:I

    .line 424
    .line 425
    int-to-float v1, v1

    .line 426
    invoke-virtual {p2}, Lij5;->a()F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sub-float/2addr v1, v2

    .line 431
    goto :goto_b

    .line 432
    :cond_e
    invoke-virtual {p2}, Lij5;->a()F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    :goto_b
    iget v2, p0, Lia1;->o:F

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lia1;->h:Landroid/graphics/Path;

    .line 442
    .line 443
    iget-boolean v1, p0, Lia1;->e:Z

    .line 444
    .line 445
    if-eqz v1, :cond_f

    .line 446
    .line 447
    iget v1, p0, Lia1;->p:I

    .line 448
    .line 449
    int-to-float v1, v1

    .line 450
    invoke-virtual {p2}, Lij5;->a()F

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    sub-float/2addr v1, p2

    .line 455
    goto :goto_c

    .line 456
    :cond_f
    invoke-virtual {p2}, Lij5;->a()F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    :goto_c
    iget p2, p0, Lia1;->o:F

    .line 461
    .line 462
    div-float/2addr p2, v4

    .line 463
    iget v2, p0, Lia1;->q:I

    .line 464
    .line 465
    int-to-float v2, v2

    .line 466
    add-float/2addr p2, v2

    .line 467
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, Lia1;->h:Landroid/graphics/Path;

    .line 471
    .line 472
    iget-object v0, p0, Lia1;->g:Landroid/graphics/Paint;

    .line 473
    .line 474
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    :cond_10
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia1;->g:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia1;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia1;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lia1;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lia1;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float v1, p1, v0

    .line 9
    .line 10
    iput v1, p0, Lia1;->k:F

    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    iput p1, p0, Lia1;->l:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lia1;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lia1;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lia1;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lia1;->m:F

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lia1;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lia1;->i:Landroid/graphics/Paint;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lia1;->f:Landroid/graphics/Paint;

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    const-string v4, "1234567890kmift"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iput v0, p0, Lia1;->n:F

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    int-to-float v1, v1

    .line 50
    mul-float/2addr v0, v1

    .line 51
    iput v0, p0, Lia1;->o:F

    .line 52
    .line 53
    return-void
.end method
