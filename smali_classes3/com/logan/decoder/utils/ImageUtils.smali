.class public final Lcom/logan/decoder/utils/ImageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/logan/decoder/utils/ImageUtils;",
        "",
        "()V",
        "getI420FromImage",
        "Lcom/logan/data/YuvData;",
        "image",
        "Landroid/media/Image;",
        "isImageFormatSupported",
        "",
        "processImage",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/decoder/utils/ImageUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/decoder/utils/ImageUtils;

    invoke-direct {v0}, Lcom/logan/decoder/utils/ImageUtils;-><init>()V

    sput-object v0, Lcom/logan/decoder/utils/ImageUtils;->INSTANCE:Lcom/logan/decoder/utils/ImageUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isImageFormatSupported(Landroid/media/Image;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const v0, 0x32315659

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method


# virtual methods
.method public final getI420FromImage(Landroid/media/Image;)Lcom/logan/data/YuvData;
    .locals 21

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/logan/decoder/utils/ImageUtils;->isImageFormatSupported(Landroid/media/Image;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v2, :cond_9

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    mul-int v7, v5, v6

    .line 45
    .line 46
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-int/2addr v2, v7

    .line 51
    div-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    aget-object v8, v1, v3

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getRowStride()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    new-array v8, v8, [B

    .line 62
    .line 63
    array-length v9, v1

    .line 64
    move v10, v3

    .line 65
    move v11, v10

    .line 66
    :goto_0
    if-ge v10, v9, :cond_8

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    if-eq v10, v4, :cond_1

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    if-eq v10, v12, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    int-to-double v11, v7

    .line 77
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 78
    .line 79
    mul-double/2addr v11, v13

    .line 80
    double-to-int v11, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v11, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v11, v3

    .line 85
    :goto_1
    aget-object v12, v1, v10

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    aget-object v13, v1, v10

    .line 92
    .line 93
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getRowStride()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    aget-object v14, v1, v10

    .line 98
    .line 99
    invoke-virtual {v14}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    move v15, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v15, v4

    .line 108
    :goto_2
    shr-int v3, v5, v15

    .line 109
    .line 110
    shr-int v4, v6, v15

    .line 111
    .line 112
    move-object/from16 p1, v1

    .line 113
    .line 114
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    shr-int/2addr v1, v15

    .line 117
    mul-int/2addr v1, v13

    .line 118
    move/from16 v18, v1

    .line 119
    .line 120
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    shr-int/2addr v1, v15

    .line 123
    mul-int/2addr v1, v14

    .line 124
    add-int v1, v18, v1

    .line 125
    .line 126
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    :goto_3
    if-ge v1, v4, :cond_7

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    if-ne v14, v15, :cond_4

    .line 134
    .line 135
    invoke-virtual {v12, v2, v11, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    add-int/2addr v11, v3

    .line 139
    move-object/from16 v19, v0

    .line 140
    .line 141
    move v15, v3

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    add-int/lit8 v17, v3, -0x1

    .line 144
    .line 145
    mul-int v17, v17, v14

    .line 146
    .line 147
    move/from16 v18, v15

    .line 148
    .line 149
    add-int/lit8 v15, v17, 0x1

    .line 150
    .line 151
    move-object/from16 v19, v0

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {v12, v8, v0, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    :goto_4
    if-ge v0, v3, :cond_5

    .line 159
    .line 160
    mul-int v18, v0, v14

    .line 161
    .line 162
    aget-byte v18, v8, v18

    .line 163
    .line 164
    aput-byte v18, v2, v11

    .line 165
    .line 166
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_5
    add-int/lit8 v0, v4, -0x1

    .line 172
    .line 173
    if-ge v1, v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v0, v13

    .line 180
    sub-int/2addr v0, v15

    .line 181
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    move-object/from16 v0, v19

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object/from16 v19, v0

    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x1

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    new-instance v0, Lcom/logan/data/YuvData;

    .line 200
    .line 201
    invoke-direct {v0, v2, v5, v6}, Lcom/logan/data/YuvData;-><init>([BII)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_9
    invoke-virtual {v1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v4, Lcom/logan/data/YuvData;

    .line 218
    .line 219
    invoke-direct {v4, v2, v3}, Lcom/logan/data/YuvData;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    aget-object v5, v1, v16

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    new-array v5, v5, [B

    .line 235
    .line 236
    array-length v6, v1

    .line 237
    const/4 v7, 0x0

    .line 238
    :goto_6
    if-ge v7, v6, :cond_10

    .line 239
    .line 240
    aget-object v8, v1, v7

    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    aget-object v9, v1, v7

    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    aget-object v10, v1, v7

    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v7, :cond_a

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    const/4 v15, 0x1

    .line 263
    :goto_7
    shr-int v11, v2, v15

    .line 264
    .line 265
    shr-int v12, v3, v15

    .line 266
    .line 267
    iget v13, v0, Landroid/graphics/Rect;->top:I

    .line 268
    .line 269
    shr-int/2addr v13, v15

    .line 270
    mul-int/2addr v13, v9

    .line 271
    iget v14, v0, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    shr-int/2addr v14, v15

    .line 274
    mul-int/2addr v14, v10

    .line 275
    add-int/2addr v13, v14

    .line 276
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    :goto_8
    if-ge v13, v12, :cond_f

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    if-ne v10, v15, :cond_b

    .line 285
    .line 286
    move/from16 v17, v15

    .line 287
    .line 288
    iget-object v15, v4, Lcom/logan/data/YuvData;->Y:[B

    .line 289
    .line 290
    invoke-virtual {v8, v15, v14, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    add-int/2addr v14, v11

    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    move v15, v11

    .line 297
    goto :goto_b

    .line 298
    :cond_b
    move/from16 v17, v15

    .line 299
    .line 300
    add-int/lit8 v15, v11, -0x1

    .line 301
    .line 302
    mul-int/2addr v15, v10

    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    move-object/from16 v18, v0

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v8, v5, v0, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    move/from16 v16, v14

    .line 312
    .line 313
    move v14, v0

    .line 314
    :goto_9
    if-ge v14, v11, :cond_d

    .line 315
    .line 316
    move/from16 v0, v17

    .line 317
    .line 318
    if-ne v7, v0, :cond_c

    .line 319
    .line 320
    iget-object v0, v4, Lcom/logan/data/YuvData;->U:[B

    .line 321
    .line 322
    mul-int v20, v14, v10

    .line 323
    .line 324
    aget-byte v20, v5, v20

    .line 325
    .line 326
    aput-byte v20, v0, v16

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_c
    iget-object v0, v4, Lcom/logan/data/YuvData;->V:[B

    .line 330
    .line 331
    mul-int v20, v14, v10

    .line 332
    .line 333
    aget-byte v20, v5, v20

    .line 334
    .line 335
    aput-byte v20, v0, v16

    .line 336
    .line 337
    :goto_a
    add-int/lit8 v16, v16, 0x1

    .line 338
    .line 339
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    const/16 v17, 0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    move/from16 v14, v16

    .line 346
    .line 347
    :goto_b
    add-int/lit8 v0, v12, -0x1

    .line 348
    .line 349
    if-ge v13, v0, :cond_e

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    add-int/2addr v0, v9

    .line 356
    sub-int/2addr v0, v15

    .line 357
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 358
    .line 359
    .line 360
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 361
    .line 362
    move-object/from16 v0, v18

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_f
    move-object/from16 v18, v0

    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_10
    return-object v4

    .line 372
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v3, "can\'t convert Image to byte array, format "

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0
.end method

.method public final processImage(Landroid/media/Image;)Lcom/logan/data/YuvData;
    .locals 9

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-array v6, v2, [B

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-array v7, v2, [B

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-array v8, v1, [B

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/logan/data/YuvData;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/logan/data/YuvData;-><init>(II[B[B[B)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "liveview \u4e0d\u652f\u6301\u7684\u683c\u5f0f: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 126
    .line 127
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "liveview \u89e3\u7801\u5931\u8d25: "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method
