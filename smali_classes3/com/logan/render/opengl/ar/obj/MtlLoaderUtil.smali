.class public Lcom/logan/render/opengl/ar/obj/MtlLoaderUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final D:Ljava/lang/String; = "d"

.field private static final KA:Ljava/lang/String; = "Ka"

.field private static final KD:Ljava/lang/String; = "Kd"

.field private static final KS:Ljava/lang/String; = "Ks"

.field private static final MAP_BUMP:Ljava/lang/String; = "map_Bump"

.field private static final MAP_D:Ljava/lang/String; = "map_d"

.field private static final MAP_KA:Ljava/lang/String; = "map_Ka"

.field private static final MAP_KD:Ljava/lang/String; = "map_Kd"

.field private static final MAP_KS:Ljava/lang/String; = "map_Ks"

.field private static final MAP_NS:Ljava/lang/String; = "map_Ns"

.field private static final MAP_TR:Ljava/lang/String; = "map_Tr"

.field private static final NEWMTL:Ljava/lang/String; = "newmtl"

.field private static final NS:Ljava/lang/String; = "Ns"

.field private static final TAG:Ljava/lang/String; = "MtlLoaderUtil"

.field private static final TR:Ljava/lang/String; = "Tr"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getColorFromParts(Ljava/util/StringTokenizer;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-float/2addr v2, v1

    .line 22
    float-to-int v2, v2

    .line 23
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, v1

    .line 32
    float-to-int p0, p0

    .line 33
    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static load(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/logan/render/opengl/ar/obj/MtlInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x23

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v5, Ljava/util/StringTokenizer;

    .line 62
    .line 63
    invoke-direct {v5, v3, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->countTokens()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v6, "\\t"

    .line 78
    .line 79
    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sparse-switch v6, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_0
    const-string v4, "map_Bump"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const/16 v4, 0xc

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_1
    const-string v4, "map_d"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :sswitch_2
    const-string v4, "Ns"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :sswitch_3
    const-string v4, "Ks"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    goto :goto_2

    .line 141
    :sswitch_4
    const-string v4, "Kd"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    goto :goto_2

    .line 151
    :sswitch_5
    const-string v4, "Ka"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_2

    .line 161
    :sswitch_6
    const-string v4, "d"

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    const/4 v4, 0x5

    .line 170
    goto :goto_2

    .line 171
    :sswitch_7
    const-string v6, "newmtl"

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_8
    const-string v4, "map_Tr"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    const/16 v4, 0xb

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :sswitch_9
    const-string v4, "map_Ns"

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    const/16 v4, 0x9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :sswitch_a
    const-string v4, "map_Ks"

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    const/16 v4, 0x8

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_b
    const-string v4, "map_Kd"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    goto :goto_2

    .line 223
    :sswitch_c
    const-string v4, "map_Ka"

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    const/4 v4, 0x6

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    :goto_1
    const/4 v4, -0x1

    .line 234
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_0
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->bumpTexture:Ljava/lang/String;

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_1
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->alphaTexture:Ljava/lang/String;

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_2
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Ns_Texture:Ljava/lang/String;

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_3
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Ks_ColorTexture:Ljava/lang/String;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_4
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Kd_Texture:Ljava/lang/String;

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_5
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Ka_Texture:Ljava/lang/String;

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_6
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->alpha:F

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_7
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->ns:F

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_8
    invoke-static {v5}, Lcom/logan/render/opengl/ar/obj/MtlLoaderUtil;->getColorFromParts(Ljava/util/StringTokenizer;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iput v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Ks_Color:I

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_9
    invoke-static {v5}, Lcom/logan/render/opengl/ar/obj/MtlLoaderUtil;->getColorFromParts(Ljava/util/StringTokenizer;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iput v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Kd_Color:I

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_a
    invoke-static {v5}, Lcom/logan/render/opengl/ar/obj/MtlLoaderUtil;->getColorFromParts(Ljava/util/StringTokenizer;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iput v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Ka_Color:I

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_b
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_5

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_3

    .line 346
    :cond_5
    const-string v3, "def"

    .line 347
    .line 348
    :goto_3
    if-eqz p1, :cond_6

    .line 349
    .line 350
    iget-object v4, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->name:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_6
    new-instance p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 356
    .line 357
    invoke-direct {p1}, Lcom/logan/render/opengl/ar/obj/MtlInfo;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v3, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->name:Ljava/lang/String;

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_7
    if-eqz p1, :cond_8

    .line 365
    .line 366
    iget-object v0, p1, Lcom/logan/render/opengl/ar/obj/MtlInfo;->name:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_8
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    return-object v2

    .line 375
    :catch_0
    move-exception p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    new-instance p1, Ljava/lang/Exception;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_9
    :goto_4
    return-object v2

    .line 394
    nop

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x407484c7 -> :sswitch_c
        -0x407484c4 -> :sswitch_b
        -0x407484b5 -> :sswitch_a
        -0x40748458 -> :sswitch_9
        -0x4074839f -> :sswitch_8
        -0x3e83e5fb -> :sswitch_7
        0x64 -> :sswitch_6
        0x976 -> :sswitch_5
        0x979 -> :sswitch_4
        0x988 -> :sswitch_3
        0x9e5 -> :sswitch_2
        0x62dca41 -> :sswitch_1
        0xa95d259 -> :sswitch_0
    .end sparse-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
