.class public final Lor4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:Lcom/baselib/bean/CommonLatLng;

.field public l:Lcom/baselib/bean/CommonLatLng;

.field public m:Lcom/baselib/bean/CommonLatLng;

.field public n:I

.field public o:I

.field public p:Landroid/graphics/Point;

.field public q:Landroid/graphics/Point;

.field public r:Z

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIF)V
    .locals 1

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
    iput p2, p0, Lor4;->a:I

    .line 10
    .line 11
    iput p3, p0, Lor4;->b:I

    .line 12
    .line 13
    iput p4, p0, Lor4;->c:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_disable:I

    .line 20
    .line 21
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "decodeResource(...)"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lor4;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget p4, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 37
    .line 38
    invoke-static {p2, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lor4;->e:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget p4, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_pair:I

    .line 52
    .line 53
    invoke-static {p2, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lor4;->f:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget p4, Lcom/ipotensic/resource/R$mipmap;->icon_attitude_ball_home:I

    .line 67
    .line 68
    invoke-static {p2, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lor4;->g:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget p4, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 82
    .line 83
    invoke-static {p2, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lor4;->h:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_pair:I

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lor4;->i:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    new-instance p1, Landroid/graphics/Point;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lor4;->p:Landroid/graphics/Point;

    .line 113
    .line 114
    new-instance p1, Landroid/graphics/Point;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lor4;->q:Landroid/graphics/Point;

    .line 120
    .line 121
    new-instance p1, Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lor4;->s:Landroid/graphics/Paint;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lor4;->o:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, v0, Lor4;->a:I

    .line 14
    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, v0, Lor4;->b:I

    .line 19
    .line 20
    div-int/lit8 v4, v4, 0x2

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, v0, Lor4;->r:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_10

    .line 35
    .line 36
    iget-object v7, v0, Lor4;->k:Lcom/baselib/bean/CommonLatLng;

    .line 37
    .line 38
    if-eqz v7, :cond_10

    .line 39
    .line 40
    iget-object v3, v0, Lor4;->m:Lcom/baselib/bean/CommonLatLng;

    .line 41
    .line 42
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v4, 0x5a

    .line 48
    .line 49
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    .line 55
    .line 56
    const-wide/16 v20, 0x0

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v3, v7}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v22

    .line 70
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3, v7}, Lyw3;->r(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    cmpl-double v5, v22, v18

    .line 79
    .line 80
    if-lez v5, :cond_0

    .line 81
    .line 82
    iget v5, v0, Lor4;->c:F

    .line 83
    .line 84
    const-wide v24, -0x3f99800000000000L    # -180.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    float-to-double v8, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-wide v24, -0x3f99800000000000L    # -180.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iget v5, v0, Lor4;->c:F

    .line 97
    .line 98
    float-to-double v8, v5

    .line 99
    mul-double v8, v8, v22

    .line 100
    .line 101
    div-double v8, v8, v18

    .line 102
    .line 103
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    .line 104
    .line 105
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget-object v10, v0, Lor4;->g:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v11, v0, Lor4;->g:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-direct {v5, v6, v6, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    div-int/lit8 v10, v10, 0x2

    .line 130
    .line 131
    int-to-double v10, v10

    .line 132
    add-double/2addr v10, v8

    .line 133
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    .line 134
    .line 135
    iget v12, v0, Lor4;->a:I

    .line 136
    .line 137
    div-int/lit8 v12, v12, 0x2

    .line 138
    .line 139
    int-to-double v12, v12

    .line 140
    cmpl-double v10, v10, v12

    .line 141
    .line 142
    if-lez v10, :cond_1

    .line 143
    .line 144
    add-double v8, v8, v26

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    new-instance v10, Landroid/graphics/Point;

    .line 148
    .line 149
    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 153
    .line 154
    cmpg-double v11, v20, v2

    .line 155
    .line 156
    if-gtz v11, :cond_3

    .line 157
    .line 158
    cmpg-double v11, v2, v16

    .line 159
    .line 160
    if-gtz v11, :cond_3

    .line 161
    .line 162
    iget v11, v0, Lor4;->a:I

    .line 163
    .line 164
    div-int/lit8 v11, v11, 0x2

    .line 165
    .line 166
    int-to-double v11, v11

    .line 167
    sget-object v13, Lcf6;->a:Lcf6;

    .line 168
    .line 169
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->b(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v28

    .line 173
    sub-double v11, v11, v28

    .line 174
    .line 175
    double-to-int v11, v11

    .line 176
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    iget-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 179
    .line 180
    iget v11, v0, Lor4;->b:I

    .line 181
    .line 182
    div-int/lit8 v11, v11, 0x2

    .line 183
    .line 184
    int-to-double v11, v11

    .line 185
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->a(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    add-double/2addr v11, v2

    .line 190
    double-to-int v2, v11

    .line 191
    iput v2, v10, Landroid/graphics/Point;->y:I

    .line 192
    .line 193
    :cond_2
    :goto_2
    move v2, v4

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_3
    cmpg-double v11, v16, v2

    .line 197
    .line 198
    if-gez v11, :cond_4

    .line 199
    .line 200
    cmpg-double v11, v2, v22

    .line 201
    .line 202
    if-gtz v11, :cond_4

    .line 203
    .line 204
    int-to-double v11, v4

    .line 205
    sub-double/2addr v2, v11

    .line 206
    iget v11, v0, Lor4;->a:I

    .line 207
    .line 208
    div-int/lit8 v11, v11, 0x2

    .line 209
    .line 210
    int-to-double v11, v11

    .line 211
    sget-object v13, Lcf6;->a:Lcf6;

    .line 212
    .line 213
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->a(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v28

    .line 217
    sub-double v11, v11, v28

    .line 218
    .line 219
    double-to-int v11, v11

    .line 220
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 221
    .line 222
    iget-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 223
    .line 224
    iget v11, v0, Lor4;->b:I

    .line 225
    .line 226
    div-int/lit8 v11, v11, 0x2

    .line 227
    .line 228
    int-to-double v11, v11

    .line 229
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->b(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    sub-double/2addr v11, v2

    .line 234
    double-to-int v2, v11

    .line 235
    iput v2, v10, Landroid/graphics/Point;->y:I

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    cmpg-double v11, v14, v2

    .line 239
    .line 240
    if-gtz v11, :cond_5

    .line 241
    .line 242
    cmpg-double v11, v2, v20

    .line 243
    .line 244
    if-gez v11, :cond_5

    .line 245
    .line 246
    neg-double v2, v2

    .line 247
    iget v11, v0, Lor4;->a:I

    .line 248
    .line 249
    div-int/lit8 v11, v11, 0x2

    .line 250
    .line 251
    int-to-double v11, v11

    .line 252
    sget-object v13, Lcf6;->a:Lcf6;

    .line 253
    .line 254
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->b(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v28

    .line 258
    add-double v11, v11, v28

    .line 259
    .line 260
    double-to-int v11, v11

    .line 261
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 262
    .line 263
    iget-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 264
    .line 265
    iget v11, v0, Lor4;->b:I

    .line 266
    .line 267
    div-int/lit8 v11, v11, 0x2

    .line 268
    .line 269
    int-to-double v11, v11

    .line 270
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->a(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    add-double/2addr v11, v2

    .line 275
    double-to-int v2, v11

    .line 276
    iput v2, v10, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    cmpg-double v11, v24, v2

    .line 280
    .line 281
    if-gtz v11, :cond_2

    .line 282
    .line 283
    cmpg-double v11, v2, v14

    .line 284
    .line 285
    if-gez v11, :cond_2

    .line 286
    .line 287
    neg-double v2, v2

    .line 288
    int-to-double v11, v4

    .line 289
    sub-double/2addr v2, v11

    .line 290
    iget v11, v0, Lor4;->a:I

    .line 291
    .line 292
    div-int/lit8 v11, v11, 0x2

    .line 293
    .line 294
    int-to-double v11, v11

    .line 295
    sget-object v13, Lcf6;->a:Lcf6;

    .line 296
    .line 297
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->a(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v28

    .line 301
    add-double v11, v11, v28

    .line 302
    .line 303
    double-to-int v11, v11

    .line 304
    iput v11, v10, Landroid/graphics/Point;->x:I

    .line 305
    .line 306
    iget-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 307
    .line 308
    iget v11, v0, Lor4;->b:I

    .line 309
    .line 310
    div-int/lit8 v11, v11, 0x2

    .line 311
    .line 312
    int-to-double v11, v11

    .line 313
    invoke-virtual {v13, v2, v3, v8, v9}, Lcf6;->b(DD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    sub-double/2addr v11, v2

    .line 318
    double-to-int v2, v11

    .line 319
    iput v2, v10, Landroid/graphics/Point;->y:I

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    .line 324
    .line 325
    iget-object v3, v0, Lor4;->q:Landroid/graphics/Point;

    .line 326
    .line 327
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    div-int/lit8 v8, v8, 0x2

    .line 334
    .line 335
    sub-int/2addr v3, v8

    .line 336
    iget-object v8, v0, Lor4;->q:Landroid/graphics/Point;

    .line 337
    .line 338
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    div-int/lit8 v9, v9, 0x2

    .line 345
    .line 346
    sub-int/2addr v8, v9

    .line 347
    iget-object v9, v0, Lor4;->q:Landroid/graphics/Point;

    .line 348
    .line 349
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    div-int/lit8 v10, v10, 0x2

    .line 356
    .line 357
    add-int/2addr v9, v10

    .line 358
    iget-object v10, v0, Lor4;->q:Landroid/graphics/Point;

    .line 359
    .line 360
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    div-int/lit8 v11, v11, 0x2

    .line 367
    .line 368
    add-int/2addr v10, v11

    .line 369
    invoke-direct {v4, v3, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 370
    .line 371
    .line 372
    move v3, v2

    .line 373
    iget-object v2, v0, Lor4;->g:Landroid/graphics/Bitmap;

    .line 374
    .line 375
    iget v8, v0, Lor4;->o:I

    .line 376
    .line 377
    int-to-float v8, v8

    .line 378
    neg-float v8, v8

    .line 379
    move/from16 v30, v8

    .line 380
    .line 381
    move v8, v3

    .line 382
    move-object v3, v5

    .line 383
    move/from16 v5, v30

    .line 384
    .line 385
    invoke-virtual/range {v0 .. v5}, Lor4;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 386
    .line 387
    .line 388
    move-object v2, v4

    .line 389
    goto :goto_4

    .line 390
    :cond_6
    move v8, v4

    .line 391
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    const-wide v24, -0x3f99800000000000L    # -180.0

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    .line 402
    .line 403
    :goto_4
    iget-object v1, v0, Lor4;->l:Lcom/baselib/bean/CommonLatLng;

    .line 404
    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    if-eqz v1, :cond_7

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    const/4 v3, 0x1

    .line 414
    if-ne v2, v3, :cond_7

    .line 415
    .line 416
    iget-object v2, v0, Lor4;->k:Lcom/baselib/bean/CommonLatLng;

    .line 417
    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ne v2, v3, :cond_7

    .line 425
    .line 426
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 427
    .line 428
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v1, v7}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2, v1, v7}, Lyw3;->r(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    goto :goto_5

    .line 445
    :cond_7
    move-wide/from16 v3, v20

    .line 446
    .line 447
    move-wide v9, v3

    .line 448
    :goto_5
    cmpl-double v2, v3, v18

    .line 449
    .line 450
    if-lez v2, :cond_8

    .line 451
    .line 452
    iget v2, v0, Lor4;->c:F

    .line 453
    .line 454
    float-to-double v2, v2

    .line 455
    goto :goto_6

    .line 456
    :cond_8
    iget v2, v0, Lor4;->c:F

    .line 457
    .line 458
    float-to-double v11, v2

    .line 459
    mul-double/2addr v11, v3

    .line 460
    div-double v2, v11, v18

    .line 461
    .line 462
    :goto_6
    sget-object v4, Lyw3;->b:Lyw3$b;

    .line 463
    .line 464
    invoke-virtual {v4}, Lyw3$b;->a()Lyw3;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget v5, v0, Lor4;->n:I

    .line 469
    .line 470
    invoke-virtual {v4, v1, v7, v5}, Lyw3;->E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iput-boolean v1, v0, Lor4;->j:Z

    .line 479
    .line 480
    if-eqz v1, :cond_9

    .line 481
    .line 482
    iget-object v1, v0, Lor4;->i:Landroid/graphics/Bitmap;

    .line 483
    .line 484
    :goto_7
    move-wide v4, v2

    .line 485
    goto :goto_8

    .line 486
    :cond_9
    iget-object v1, v0, Lor4;->h:Landroid/graphics/Bitmap;

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :goto_8
    new-instance v3, Landroid/graphics/Rect;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-direct {v3, v6, v6, v2, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 500
    .line 501
    .line 502
    :goto_9
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    div-int/lit8 v2, v2, 0x2

    .line 507
    .line 508
    int-to-double v11, v2

    .line 509
    add-double/2addr v11, v4

    .line 510
    iget v2, v0, Lor4;->a:I

    .line 511
    .line 512
    div-int/lit8 v2, v2, 0x2

    .line 513
    .line 514
    move-wide/from16 v18, v14

    .line 515
    .line 516
    int-to-double v14, v2

    .line 517
    cmpl-double v2, v11, v14

    .line 518
    .line 519
    if-lez v2, :cond_a

    .line 520
    .line 521
    add-double v4, v4, v26

    .line 522
    .line 523
    move-wide/from16 v14, v18

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_a
    new-instance v2, Landroid/graphics/Point;

    .line 527
    .line 528
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 532
    .line 533
    cmpg-double v7, v20, v9

    .line 534
    .line 535
    if-gtz v7, :cond_b

    .line 536
    .line 537
    cmpg-double v7, v9, v16

    .line 538
    .line 539
    if-gtz v7, :cond_b

    .line 540
    .line 541
    iget v7, v0, Lor4;->a:I

    .line 542
    .line 543
    div-int/lit8 v7, v7, 0x2

    .line 544
    .line 545
    int-to-double v7, v7

    .line 546
    sget-object v11, Lcf6;->a:Lcf6;

    .line 547
    .line 548
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->b(DD)D

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    sub-double/2addr v7, v12

    .line 553
    double-to-int v7, v7

    .line 554
    iput v7, v2, Landroid/graphics/Point;->x:I

    .line 555
    .line 556
    iget-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 557
    .line 558
    iget v7, v0, Lor4;->b:I

    .line 559
    .line 560
    div-int/lit8 v7, v7, 0x2

    .line 561
    .line 562
    int-to-double v7, v7

    .line 563
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->a(DD)D

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    add-double/2addr v7, v4

    .line 568
    double-to-int v4, v7

    .line 569
    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_b
    cmpg-double v7, v16, v9

    .line 574
    .line 575
    if-gez v7, :cond_c

    .line 576
    .line 577
    cmpg-double v7, v9, v22

    .line 578
    .line 579
    if-gtz v7, :cond_c

    .line 580
    .line 581
    int-to-double v7, v8

    .line 582
    sub-double/2addr v9, v7

    .line 583
    iget v7, v0, Lor4;->a:I

    .line 584
    .line 585
    div-int/lit8 v7, v7, 0x2

    .line 586
    .line 587
    int-to-double v7, v7

    .line 588
    sget-object v11, Lcf6;->a:Lcf6;

    .line 589
    .line 590
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->a(DD)D

    .line 591
    .line 592
    .line 593
    move-result-wide v12

    .line 594
    sub-double/2addr v7, v12

    .line 595
    double-to-int v7, v7

    .line 596
    iput v7, v2, Landroid/graphics/Point;->x:I

    .line 597
    .line 598
    iget-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 599
    .line 600
    iget v7, v0, Lor4;->b:I

    .line 601
    .line 602
    div-int/lit8 v7, v7, 0x2

    .line 603
    .line 604
    int-to-double v7, v7

    .line 605
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->b(DD)D

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    sub-double/2addr v7, v4

    .line 610
    double-to-int v4, v7

    .line 611
    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_c
    cmpg-double v7, v18, v9

    .line 615
    .line 616
    if-gtz v7, :cond_d

    .line 617
    .line 618
    cmpg-double v7, v9, v20

    .line 619
    .line 620
    if-gez v7, :cond_d

    .line 621
    .line 622
    neg-double v7, v9

    .line 623
    iget v9, v0, Lor4;->a:I

    .line 624
    .line 625
    div-int/lit8 v9, v9, 0x2

    .line 626
    .line 627
    int-to-double v9, v9

    .line 628
    sget-object v11, Lcf6;->a:Lcf6;

    .line 629
    .line 630
    invoke-virtual {v11, v7, v8, v4, v5}, Lcf6;->b(DD)D

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    add-double/2addr v9, v12

    .line 635
    double-to-int v9, v9

    .line 636
    iput v9, v2, Landroid/graphics/Point;->x:I

    .line 637
    .line 638
    iget-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 639
    .line 640
    iget v9, v0, Lor4;->b:I

    .line 641
    .line 642
    div-int/lit8 v9, v9, 0x2

    .line 643
    .line 644
    int-to-double v9, v9

    .line 645
    invoke-virtual {v11, v7, v8, v4, v5}, Lcf6;->a(DD)D

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    add-double/2addr v9, v4

    .line 650
    double-to-int v4, v9

    .line 651
    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_d
    cmpg-double v7, v24, v9

    .line 655
    .line 656
    if-gtz v7, :cond_e

    .line 657
    .line 658
    cmpg-double v7, v9, v18

    .line 659
    .line 660
    if-gez v7, :cond_e

    .line 661
    .line 662
    neg-double v9, v9

    .line 663
    int-to-double v7, v8

    .line 664
    sub-double/2addr v9, v7

    .line 665
    iget v7, v0, Lor4;->a:I

    .line 666
    .line 667
    div-int/lit8 v7, v7, 0x2

    .line 668
    .line 669
    int-to-double v7, v7

    .line 670
    sget-object v11, Lcf6;->a:Lcf6;

    .line 671
    .line 672
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->a(DD)D

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    add-double/2addr v7, v12

    .line 677
    double-to-int v7, v7

    .line 678
    iput v7, v2, Landroid/graphics/Point;->x:I

    .line 679
    .line 680
    iget-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 681
    .line 682
    iget v7, v0, Lor4;->b:I

    .line 683
    .line 684
    div-int/lit8 v7, v7, 0x2

    .line 685
    .line 686
    int-to-double v7, v7

    .line 687
    invoke-virtual {v11, v9, v10, v4, v5}, Lcf6;->b(DD)D

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    sub-double/2addr v7, v4

    .line 692
    double-to-int v4, v7

    .line 693
    iput v4, v2, Landroid/graphics/Point;->y:I

    .line 694
    .line 695
    :cond_e
    :goto_a
    new-instance v4, Landroid/graphics/Rect;

    .line 696
    .line 697
    iget-object v2, v0, Lor4;->p:Landroid/graphics/Point;

    .line 698
    .line 699
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    div-int/lit8 v5, v5, 0x2

    .line 706
    .line 707
    sub-int/2addr v2, v5

    .line 708
    iget-object v5, v0, Lor4;->p:Landroid/graphics/Point;

    .line 709
    .line 710
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 711
    .line 712
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    div-int/lit8 v7, v7, 0x2

    .line 717
    .line 718
    sub-int/2addr v5, v7

    .line 719
    iget-object v7, v0, Lor4;->p:Landroid/graphics/Point;

    .line 720
    .line 721
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    div-int/lit8 v8, v8, 0x2

    .line 728
    .line 729
    add-int/2addr v7, v8

    .line 730
    iget-object v8, v0, Lor4;->p:Landroid/graphics/Point;

    .line 731
    .line 732
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 733
    .line 734
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    div-int/lit8 v9, v9, 0x2

    .line 739
    .line 740
    add-int/2addr v8, v9

    .line 741
    invoke-direct {v4, v2, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 742
    .line 743
    .line 744
    iget v2, v0, Lor4;->n:I

    .line 745
    .line 746
    int-to-float v5, v2

    .line 747
    move-object v2, v1

    .line 748
    move-object/from16 v1, p1

    .line 749
    .line 750
    invoke-virtual/range {v0 .. v5}, Lor4;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    .line 751
    .line 752
    .line 753
    move-object v2, v4

    .line 754
    goto :goto_b

    .line 755
    :cond_f
    move-object/from16 v1, p1

    .line 756
    .line 757
    :cond_10
    :goto_b
    iget v3, v0, Lor4;->o:I

    .line 758
    .line 759
    int-to-float v3, v3

    .line 760
    neg-float v3, v3

    .line 761
    iget v4, v0, Lor4;->a:I

    .line 762
    .line 763
    div-int/lit8 v4, v4, 0x2

    .line 764
    .line 765
    int-to-float v4, v4

    .line 766
    iget v5, v0, Lor4;->b:I

    .line 767
    .line 768
    div-int/lit8 v5, v5, 0x2

    .line 769
    .line 770
    int-to-float v5, v5

    .line 771
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 772
    .line 773
    .line 774
    iget-boolean v3, v0, Lor4;->r:Z

    .line 775
    .line 776
    if-eqz v3, :cond_12

    .line 777
    .line 778
    iget-boolean v3, v0, Lor4;->j:Z

    .line 779
    .line 780
    if-eqz v3, :cond_11

    .line 781
    .line 782
    iget-object v3, v0, Lor4;->f:Landroid/graphics/Bitmap;

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_11
    iget-object v3, v0, Lor4;->e:Landroid/graphics/Bitmap;

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_12
    iget-object v3, v0, Lor4;->d:Landroid/graphics/Bitmap;

    .line 789
    .line 790
    :goto_c
    new-instance v4, Landroid/graphics/Rect;

    .line 791
    .line 792
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    invoke-direct {v4, v6, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 801
    .line 802
    .line 803
    iget v5, v0, Lor4;->a:I

    .line 804
    .line 805
    div-int/lit8 v6, v5, 0x2

    .line 806
    .line 807
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    mul-int/2addr v5, v7

    .line 812
    iget v7, v0, Lor4;->a:I

    .line 813
    .line 814
    div-int/2addr v5, v7

    .line 815
    div-int/lit8 v5, v5, 0x2

    .line 816
    .line 817
    sub-int/2addr v6, v5

    .line 818
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 819
    .line 820
    iget v5, v0, Lor4;->b:I

    .line 821
    .line 822
    div-int/lit8 v6, v5, 0x2

    .line 823
    .line 824
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    mul-int/2addr v5, v7

    .line 829
    iget v7, v0, Lor4;->b:I

    .line 830
    .line 831
    div-int/2addr v5, v7

    .line 832
    div-int/lit8 v5, v5, 0x2

    .line 833
    .line 834
    sub-int/2addr v6, v5

    .line 835
    iput v6, v2, Landroid/graphics/Rect;->top:I

    .line 836
    .line 837
    iget v5, v0, Lor4;->a:I

    .line 838
    .line 839
    div-int/lit8 v6, v5, 0x2

    .line 840
    .line 841
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    mul-int/2addr v5, v7

    .line 846
    iget v7, v0, Lor4;->a:I

    .line 847
    .line 848
    div-int/2addr v5, v7

    .line 849
    div-int/lit8 v5, v5, 0x2

    .line 850
    .line 851
    add-int/2addr v6, v5

    .line 852
    iput v6, v2, Landroid/graphics/Rect;->right:I

    .line 853
    .line 854
    iget v5, v0, Lor4;->b:I

    .line 855
    .line 856
    div-int/lit8 v6, v5, 0x2

    .line 857
    .line 858
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    mul-int/2addr v5, v7

    .line 863
    iget v7, v0, Lor4;->b:I

    .line 864
    .line 865
    div-int/2addr v5, v7

    .line 866
    div-int/lit8 v5, v5, 0x2

    .line 867
    .line 868
    add-int/2addr v6, v5

    .line 869
    iput v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 870
    .line 871
    iget-object v5, v0, Lor4;->s:Landroid/graphics/Paint;

    .line 872
    .line 873
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 874
    .line 875
    .line 876
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, p5, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 13
    .line 14
    .line 15
    iget-object p5, p0, Lor4;->s:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcr;->a:Lcr;

    .line 2
    .line 3
    iget-object v1, p0, Lor4;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lor4;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lor4;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lor4;->g:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lor4;->h:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lor4;->i:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcr;->d(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lor4;->o:I

    .line 5
    .line 6
    iput v0, p0, Lor4;->n:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lor4;->k:Lcom/baselib/bean/CommonLatLng;

    .line 10
    .line 11
    iput-object v0, p0, Lor4;->l:Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lor4;->q:Landroid/graphics/Point;

    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Lor4;->r:Z

    .line 21
    .line 22
    return-void
.end method

.method public final e(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor4;->k:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor4;->m:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lor4;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor4;->l:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lor4;->o:I

    .line 2
    .line 3
    return-void
.end method
