.class public final Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\"6\u0010\n\u001a$\u0012 \u0012\u001e\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u00030\u0003\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u00030\u00030\u000c0\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"6\u0010\u0010\u001a$\u0012 \u0012\u001e\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u00030\u0003\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u00030\u00030\u000c0\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "FEET_PER_METER",
        "",
        "FEET_PER_MILE",
        "",
        "FEET_UNIT",
        "",
        "KILOMETER",
        "KILOMETER_UNIT",
        "METER_UNIT",
        "MILE_UNIT",
        "imperialTable",
        "",
        "Landroid/util/Pair;",
        "kotlin.jvm.PlatformType",
        "getImperialTable",
        "()Ljava/util/List;",
        "metricTable",
        "getMetricTable",
        "plugin-scalebar_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FEET_PER_METER:F = 3.2808f

.field public static final FEET_PER_MILE:I = 0x14a0

.field public static final FEET_UNIT:Ljava/lang/String; = " ft"

.field public static final KILOMETER:I = 0x3e8

.field public static final KILOMETER_UNIT:Ljava/lang/String; = " km"

.field public static final METER_UNIT:Ljava/lang/String; = " m"

.field public static final MILE_UNIT:Ljava/lang/String; = " mi"

.field private static final imperialTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final metricTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 100

    .line 1
    new-instance v1, Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/util/Pair;

    .line 17
    .line 18
    invoke-direct {v3, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    new-instance v3, Landroid/util/Pair;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v3, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v4

    .line 33
    new-instance v4, Landroid/util/Pair;

    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-direct {v4, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v5

    .line 45
    new-instance v5, Landroid/util/Pair;

    .line 46
    .line 47
    const/16 v9, 0x14

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-direct {v5, v9, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v6

    .line 57
    new-instance v6, Landroid/util/Pair;

    .line 58
    .line 59
    const/16 v11, 0x32

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-direct {v6, v11, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v7

    .line 69
    new-instance v7, Landroid/util/Pair;

    .line 70
    .line 71
    const/16 v13, 0x4b

    .line 72
    .line 73
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/4 v14, 0x3

    .line 78
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-direct {v7, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v15, v8

    .line 86
    new-instance v8, Landroid/util/Pair;

    .line 87
    .line 88
    const/16 v16, 0x64

    .line 89
    .line 90
    move-object/from16 v38, v0

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v8, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v9

    .line 100
    .line 101
    new-instance v9, Landroid/util/Pair;

    .line 102
    .line 103
    const/16 v17, 0x96

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v9, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v10

    .line 115
    new-instance v10, Landroid/util/Pair;

    .line 116
    .line 117
    const/16 v17, 0xc8

    .line 118
    .line 119
    move-object/from16 v39, v0

    .line 120
    .line 121
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v10, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v11

    .line 129
    .line 130
    new-instance v11, Landroid/util/Pair;

    .line 131
    .line 132
    const/16 v19, 0x12c

    .line 133
    .line 134
    move-object/from16 v40, v0

    .line 135
    .line 136
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v11, v0, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v19, v12

    .line 144
    .line 145
    new-instance v12, Landroid/util/Pair;

    .line 146
    .line 147
    const/16 v20, 0x1f4

    .line 148
    .line 149
    move-object/from16 v21, v1

    .line 150
    .line 151
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v12, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v13

    .line 159
    new-instance v13, Landroid/util/Pair;

    .line 160
    .line 161
    const/16 v20, 0x3e8

    .line 162
    .line 163
    move-object/from16 v41, v0

    .line 164
    .line 165
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v13, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v20, v1

    .line 173
    .line 174
    new-instance v1, Landroid/util/Pair;

    .line 175
    .line 176
    const/16 v22, 0x5dc

    .line 177
    .line 178
    move-object/from16 v23, v3

    .line 179
    .line 180
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v3, v15

    .line 188
    new-instance v15, Landroid/util/Pair;

    .line 189
    .line 190
    const/16 v22, 0xbb8

    .line 191
    .line 192
    move-object/from16 v24, v1

    .line 193
    .line 194
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v15, v1, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Landroid/util/Pair;

    .line 202
    .line 203
    const/16 v22, 0x1388

    .line 204
    .line 205
    move-object/from16 v25, v3

    .line 206
    .line 207
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Landroid/util/Pair;

    .line 215
    .line 216
    const/16 v22, 0x2710

    .line 217
    .line 218
    move-object/from16 v26, v1

    .line 219
    .line 220
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Landroid/util/Pair;

    .line 228
    .line 229
    const/16 v22, 0x4e20

    .line 230
    .line 231
    move-object/from16 v27, v3

    .line 232
    .line 233
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroid/util/Pair;

    .line 241
    .line 242
    const/16 v22, 0x7530

    .line 243
    .line 244
    move-object/from16 v28, v1

    .line 245
    .line 246
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v3, v1, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Landroid/util/Pair;

    .line 254
    .line 255
    const v22, 0xc350

    .line 256
    .line 257
    .line 258
    move-object/from16 v29, v3

    .line 259
    .line 260
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/util/Pair;

    .line 268
    .line 269
    const v22, 0x186a0

    .line 270
    .line 271
    .line 272
    move-object/from16 v30, v1

    .line 273
    .line 274
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Landroid/util/Pair;

    .line 282
    .line 283
    const v22, 0x30d40

    .line 284
    .line 285
    .line 286
    move-object/from16 v31, v3

    .line 287
    .line 288
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Landroid/util/Pair;

    .line 296
    .line 297
    const v22, 0x493e0

    .line 298
    .line 299
    .line 300
    move-object/from16 v32, v1

    .line 301
    .line 302
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v3, v1, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Landroid/util/Pair;

    .line 310
    .line 311
    const v22, 0x61a80

    .line 312
    .line 313
    .line 314
    move-object/from16 v33, v3

    .line 315
    .line 316
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Landroid/util/Pair;

    .line 324
    .line 325
    const v22, 0x7a120

    .line 326
    .line 327
    .line 328
    move-object/from16 v34, v1

    .line 329
    .line 330
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Landroid/util/Pair;

    .line 338
    .line 339
    const v22, 0x927c0

    .line 340
    .line 341
    .line 342
    move-object/from16 v35, v3

    .line 343
    .line 344
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-direct {v1, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/util/Pair;

    .line 352
    .line 353
    const v22, 0xc3500

    .line 354
    .line 355
    .line 356
    move-object/from16 v36, v1

    .line 357
    .line 358
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Landroid/util/Pair;

    .line 366
    .line 367
    const v22, 0xf4240

    .line 368
    .line 369
    .line 370
    move-object/from16 v37, v3

    .line 371
    .line 372
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Landroid/util/Pair;

    .line 380
    .line 381
    const v22, 0x1e8480

    .line 382
    .line 383
    .line 384
    move-object/from16 v42, v1

    .line 385
    .line 386
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Landroid/util/Pair;

    .line 394
    .line 395
    const v22, 0x2dc6c0

    .line 396
    .line 397
    .line 398
    move-object/from16 v43, v3

    .line 399
    .line 400
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v1, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Landroid/util/Pair;

    .line 408
    .line 409
    const v22, 0x3d0900

    .line 410
    .line 411
    .line 412
    move-object/from16 v44, v1

    .line 413
    .line 414
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Landroid/util/Pair;

    .line 422
    .line 423
    const v22, 0x4c4b40

    .line 424
    .line 425
    .line 426
    move-object/from16 v45, v3

    .line 427
    .line 428
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Landroid/util/Pair;

    .line 436
    .line 437
    const v22, 0x5b8d80

    .line 438
    .line 439
    .line 440
    move-object/from16 v46, v1

    .line 441
    .line 442
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v3, v1, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Landroid/util/Pair;

    .line 450
    .line 451
    const v22, 0x7a1200

    .line 452
    .line 453
    .line 454
    move-object/from16 v47, v3

    .line 455
    .line 456
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Landroid/util/Pair;

    .line 464
    .line 465
    const v22, 0x989680

    .line 466
    .line 467
    .line 468
    move-object/from16 v48, v1

    .line 469
    .line 470
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Landroid/util/Pair;

    .line 478
    .line 479
    const v22, 0xb71b00

    .line 480
    .line 481
    .line 482
    move-object/from16 v49, v3

    .line 483
    .line 484
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Landroid/util/Pair;

    .line 492
    .line 493
    const v22, 0xe4e1c0

    .line 494
    .line 495
    .line 496
    move-object/from16 v50, v1

    .line 497
    .line 498
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v51, v0

    .line 506
    .line 507
    move-object v0, v2

    .line 508
    move-object/from16 v57, v14

    .line 509
    .line 510
    move-object/from16 v54, v16

    .line 511
    .line 512
    move-object/from16 v55, v17

    .line 513
    .line 514
    move-object/from16 v1, v18

    .line 515
    .line 516
    move-object/from16 v53, v19

    .line 517
    .line 518
    move-object/from16 v56, v20

    .line 519
    .line 520
    move-object/from16 v2, v21

    .line 521
    .line 522
    move-object/from16 v14, v24

    .line 523
    .line 524
    move-object/from16 v52, v25

    .line 525
    .line 526
    move-object/from16 v16, v26

    .line 527
    .line 528
    move-object/from16 v17, v27

    .line 529
    .line 530
    move-object/from16 v18, v28

    .line 531
    .line 532
    move-object/from16 v19, v29

    .line 533
    .line 534
    move-object/from16 v20, v30

    .line 535
    .line 536
    move-object/from16 v21, v31

    .line 537
    .line 538
    move-object/from16 v22, v32

    .line 539
    .line 540
    move-object/from16 v24, v34

    .line 541
    .line 542
    move-object/from16 v25, v35

    .line 543
    .line 544
    move-object/from16 v26, v36

    .line 545
    .line 546
    move-object/from16 v27, v37

    .line 547
    .line 548
    move-object/from16 v28, v42

    .line 549
    .line 550
    move-object/from16 v29, v43

    .line 551
    .line 552
    move-object/from16 v30, v44

    .line 553
    .line 554
    move-object/from16 v31, v45

    .line 555
    .line 556
    move-object/from16 v32, v46

    .line 557
    .line 558
    move-object/from16 v34, v48

    .line 559
    .line 560
    move-object/from16 v35, v49

    .line 561
    .line 562
    move-object/from16 v36, v50

    .line 563
    .line 564
    move-object/from16 v37, v3

    .line 565
    .line 566
    move-object/from16 v3, v23

    .line 567
    .line 568
    move-object/from16 v23, v33

    .line 569
    .line 570
    move-object/from16 v33, v47

    .line 571
    .line 572
    filled-new-array/range {v1 .. v37}, [Landroid/util/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sput-object v1, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->metricTable:Ljava/util/List;

    .line 581
    .line 582
    new-instance v1, Landroid/util/Pair;

    .line 583
    .line 584
    move-object/from16 v2, v38

    .line 585
    .line 586
    invoke-direct {v1, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Landroid/util/Pair;

    .line 590
    .line 591
    move-object/from16 v3, v52

    .line 592
    .line 593
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Landroid/util/Pair;

    .line 597
    .line 598
    const/4 v4, 0x6

    .line 599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v4, Landroid/util/Pair;

    .line 607
    .line 608
    move-object/from16 v12, v53

    .line 609
    .line 610
    invoke-direct {v4, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    new-instance v5, Landroid/util/Pair;

    .line 614
    .line 615
    move-object/from16 v6, v54

    .line 616
    .line 617
    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v6, Landroid/util/Pair;

    .line 621
    .line 622
    const/16 v7, 0x1e

    .line 623
    .line 624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-direct {v6, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v7, Landroid/util/Pair;

    .line 632
    .line 633
    move-object/from16 v8, v55

    .line 634
    .line 635
    invoke-direct {v7, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    new-instance v8, Landroid/util/Pair;

    .line 639
    .line 640
    move-object/from16 v9, v56

    .line 641
    .line 642
    move-object/from16 v10, v57

    .line 643
    .line 644
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v9, Landroid/util/Pair;

    .line 648
    .line 649
    move-object/from16 v11, v39

    .line 650
    .line 651
    invoke-direct {v9, v11, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-instance v11, Landroid/util/Pair;

    .line 655
    .line 656
    move-object/from16 v12, v40

    .line 657
    .line 658
    invoke-direct {v11, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v12, Landroid/util/Pair;

    .line 662
    .line 663
    move-object/from16 v13, v41

    .line 664
    .line 665
    invoke-direct {v12, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    new-instance v13, Landroid/util/Pair;

    .line 669
    .line 670
    const/16 v14, 0x190

    .line 671
    .line 672
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    invoke-direct {v13, v14, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    new-instance v14, Landroid/util/Pair;

    .line 680
    .line 681
    const/16 v15, 0x258

    .line 682
    .line 683
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    invoke-direct {v14, v15, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-instance v15, Landroid/util/Pair;

    .line 691
    .line 692
    const/16 v16, 0x320

    .line 693
    .line 694
    move-object/from16 v58, v1

    .line 695
    .line 696
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v15, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    new-instance v1, Landroid/util/Pair;

    .line 704
    .line 705
    move-object/from16 v59, v2

    .line 706
    .line 707
    move-object/from16 v2, v51

    .line 708
    .line 709
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Landroid/util/Pair;

    .line 713
    .line 714
    const/16 v16, 0x528

    .line 715
    .line 716
    move-object/from16 v72, v1

    .line 717
    .line 718
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Landroid/util/Pair;

    .line 726
    .line 727
    const/16 v16, 0xa50

    .line 728
    .line 729
    move-object/from16 v73, v2

    .line 730
    .line 731
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Landroid/util/Pair;

    .line 739
    .line 740
    const/16 v16, 0x14a0

    .line 741
    .line 742
    move-object/from16 v74, v1

    .line 743
    .line 744
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    new-instance v1, Landroid/util/Pair;

    .line 752
    .line 753
    const/16 v16, 0x2940

    .line 754
    .line 755
    move-object/from16 v75, v2

    .line 756
    .line 757
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Landroid/util/Pair;

    .line 765
    .line 766
    const/16 v16, 0x3de0

    .line 767
    .line 768
    move-object/from16 v76, v1

    .line 769
    .line 770
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-direct {v2, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Landroid/util/Pair;

    .line 778
    .line 779
    const/16 v16, 0x5280

    .line 780
    .line 781
    move-object/from16 v77, v2

    .line 782
    .line 783
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Landroid/util/Pair;

    .line 791
    .line 792
    const v16, 0xa500

    .line 793
    .line 794
    .line 795
    move-object/from16 v78, v1

    .line 796
    .line 797
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Landroid/util/Pair;

    .line 805
    .line 806
    const v16, 0xf780

    .line 807
    .line 808
    .line 809
    move-object/from16 v79, v2

    .line 810
    .line 811
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Landroid/util/Pair;

    .line 819
    .line 820
    const v16, 0x13560

    .line 821
    .line 822
    .line 823
    move-object/from16 v80, v1

    .line 824
    .line 825
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-direct {v2, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Landroid/util/Pair;

    .line 833
    .line 834
    const v16, 0x19c80

    .line 835
    .line 836
    .line 837
    move-object/from16 v81, v2

    .line 838
    .line 839
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Landroid/util/Pair;

    .line 847
    .line 848
    const v16, 0x26ac0

    .line 849
    .line 850
    .line 851
    move-object/from16 v82, v1

    .line 852
    .line 853
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-direct {v2, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Landroid/util/Pair;

    .line 861
    .line 862
    const v16, 0x33900

    .line 863
    .line 864
    .line 865
    move-object/from16 v83, v2

    .line 866
    .line 867
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Landroid/util/Pair;

    .line 875
    .line 876
    const v16, 0x67200

    .line 877
    .line 878
    .line 879
    move-object/from16 v84, v1

    .line 880
    .line 881
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Landroid/util/Pair;

    .line 889
    .line 890
    const v16, 0x9ab00

    .line 891
    .line 892
    .line 893
    move-object/from16 v85, v2

    .line 894
    .line 895
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Landroid/util/Pair;

    .line 903
    .line 904
    const v16, 0x101d00

    .line 905
    .line 906
    .line 907
    move-object/from16 v86, v1

    .line 908
    .line 909
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    new-instance v1, Landroid/util/Pair;

    .line 917
    .line 918
    const v16, 0x182b80

    .line 919
    .line 920
    .line 921
    move-object/from16 v87, v2

    .line 922
    .line 923
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    new-instance v2, Landroid/util/Pair;

    .line 931
    .line 932
    const v16, 0x203a00

    .line 933
    .line 934
    .line 935
    move-object/from16 v88, v1

    .line 936
    .line 937
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Landroid/util/Pair;

    .line 945
    .line 946
    const v16, 0x305700

    .line 947
    .line 948
    .line 949
    move-object/from16 v89, v2

    .line 950
    .line 951
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Landroid/util/Pair;

    .line 959
    .line 960
    const v16, 0x509100

    .line 961
    .line 962
    .line 963
    move-object/from16 v90, v1

    .line 964
    .line 965
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Landroid/util/Pair;

    .line 973
    .line 974
    const v16, 0x78d980

    .line 975
    .line 976
    .line 977
    move-object/from16 v91, v2

    .line 978
    .line 979
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    new-instance v2, Landroid/util/Pair;

    .line 987
    .line 988
    const v16, 0xa12200

    .line 989
    .line 990
    .line 991
    move-object/from16 v92, v1

    .line 992
    .line 993
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    new-instance v1, Landroid/util/Pair;

    .line 1001
    .line 1002
    const v16, 0xf1b300

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v93, v2

    .line 1006
    .line 1007
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Landroid/util/Pair;

    .line 1015
    .line 1016
    const v16, 0x1424400

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v94, v1

    .line 1020
    .line 1021
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Landroid/util/Pair;

    .line 1029
    .line 1030
    const v16, 0x192d500

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v95, v2

    .line 1034
    .line 1035
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v2, Landroid/util/Pair;

    .line 1043
    .line 1044
    const v16, 0x1e36600

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v96, v1

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-direct {v2, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v1, Landroid/util/Pair;

    .line 1057
    .line 1058
    const v10, 0x2848800

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-direct {v1, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v10, Landroid/util/Pair;

    .line 1069
    .line 1070
    const v16, 0x325aa00

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v98, v1

    .line 1074
    .line 1075
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v97, v2

    .line 1083
    .line 1084
    move-object/from16 v60, v3

    .line 1085
    .line 1086
    move-object/from16 v61, v4

    .line 1087
    .line 1088
    move-object/from16 v62, v5

    .line 1089
    .line 1090
    move-object/from16 v63, v6

    .line 1091
    .line 1092
    move-object/from16 v64, v7

    .line 1093
    .line 1094
    move-object/from16 v65, v8

    .line 1095
    .line 1096
    move-object/from16 v66, v9

    .line 1097
    .line 1098
    move-object/from16 v99, v10

    .line 1099
    .line 1100
    move-object/from16 v67, v11

    .line 1101
    .line 1102
    move-object/from16 v68, v12

    .line 1103
    .line 1104
    move-object/from16 v69, v13

    .line 1105
    .line 1106
    move-object/from16 v70, v14

    .line 1107
    .line 1108
    move-object/from16 v71, v15

    .line 1109
    .line 1110
    filled-new-array/range {v58 .. v99}, [Landroid/util/Pair;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sput-object v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->imperialTable:Ljava/util/List;

    .line 1119
    .line 1120
    return-void
.end method

.method public static final getImperialTable()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->imperialTable:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getMetricTable()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/plugin/scalebar/ScaleBarConstantKt;->metricTable:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
