.class public final Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;",
        "",
        "()V",
        "parseLocationComponentSettings",
        "Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "pixelRatio",
        "",
        "plugin-locationcomponent_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;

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

.method public static synthetic parseLocationComponentSettings$default(Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;Landroid/content/Context;Landroid/util/AttributeSet;FILjava/lang/Object;)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser;->parseLocationComponentSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final parseLocationComponentSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "context.obtainStyledAttr\u2026ble.mapbox_MapView, 0, 0)"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget v0, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentPuckBearingEnabled:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v2, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuck:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentUtils;->createDefault2DPuck(Z)Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    new-instance v2, Lcom/mapbox/maps/plugin/LocationPuck3D;

    .line 52
    .line 53
    sget v5, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelUri:I

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    sget v6, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DPosition_lon:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget v8, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DPosition_lat:I

    .line 73
    .line 74
    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    filled-new-array {v6, v8}, [Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget v8, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelOpacity:I

    .line 91
    .line 92
    invoke-virtual {v1, v8, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    sget v9, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelScale_x:I

    .line 97
    .line 98
    invoke-virtual {v1, v9, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget v10, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelScale_y:I

    .line 107
    .line 108
    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget v11, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelScale_z:I

    .line 117
    .line 118
    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    filled-new-array {v9, v10, v11}, [Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget v10, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelScaleExpression:I

    .line 135
    .line 136
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget v11, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelTranslation_lon:I

    .line 141
    .line 142
    invoke-virtual {v1, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget v12, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelTranslation_lat:I

    .line 151
    .line 152
    invoke-virtual {v1, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget v13, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelTranslation_z:I

    .line 161
    .line 162
    invoke-virtual {v1, v13, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    filled-new-array {v11, v12, v13}, [Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget v12, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelRotation_x:I

    .line 179
    .line 180
    invoke-virtual {v1, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    sget v13, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelRotation_y:I

    .line 189
    .line 190
    invoke-virtual {v1, v13, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget v13, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelRotation_z:I

    .line 199
    .line 200
    const/high16 v14, 0x42b40000    # 90.0f

    .line 201
    .line 202
    invoke-virtual {v1, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    filled-new-array {v12, v7, v13}, [Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget v12, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelCastShadows:I

    .line 219
    .line 220
    invoke-virtual {v1, v12, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    sget v13, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelReceiveShadows:I

    .line 225
    .line 226
    invoke-virtual {v1, v13, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {}, Lcom/mapbox/maps/plugin/ModelScaleMode;->values()[Lcom/mapbox/maps/plugin/ModelScaleMode;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget v14, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelScaleMode:I

    .line 235
    .line 236
    sget-object v15, Lcom/mapbox/maps/plugin/ModelScaleMode;->VIEWPORT:Lcom/mapbox/maps/plugin/ModelScaleMode;

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    aget-object v13, v13, v14

    .line 247
    .line 248
    sget v14, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelEmissiveStrength:I

    .line 249
    .line 250
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    sget v14, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck3DModelEmissiveStrengthExpression:I

    .line 255
    .line 256
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    move-object/from16 v16, v11

    .line 261
    .line 262
    move v11, v3

    .line 263
    move-object v3, v5

    .line 264
    move v5, v8

    .line 265
    move-object/from16 v8, v16

    .line 266
    .line 267
    move-object/from16 v16, v13

    .line 268
    .line 269
    move v13, v4

    .line 270
    move-object v4, v6

    .line 271
    move-object v6, v9

    .line 272
    move-object v9, v7

    .line 273
    move-object v7, v10

    .line 274
    move v10, v12

    .line 275
    move-object/from16 v12, v16

    .line 276
    .line 277
    invoke-direct/range {v2 .. v14}, Lcom/mapbox/maps/plugin/LocationPuck3D;-><init>(Ljava/lang/String;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLcom/mapbox/maps/plugin/ModelScaleMode;FLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    const-string v2, "model-uri must be specified in order to use 3d location puck."

    .line 285
    .line 286
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_2
    sget v2, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck2DTopImage:I

    .line 291
    .line 292
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/4 v6, 0x0

    .line 305
    if-eq v5, v3, :cond_3

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_3
    move-object v2, v6

    .line 309
    :goto_0
    if-eqz v2, :cond_4

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    sget-object v5, Lcom/mapbox/maps/ImageHolder;->Companion:Lcom/mapbox/maps/ImageHolder$Companion;

    .line 316
    .line 317
    invoke-virtual {v5, v2}, Lcom/mapbox/maps/ImageHolder$Companion;->from(I)Lcom/mapbox/maps/ImageHolder;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    goto :goto_1

    .line 322
    :cond_4
    move-object v2, v6

    .line 323
    :goto_1
    sget v5, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck2DBearingImage:I

    .line 324
    .line 325
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eq v7, v3, :cond_5

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_5
    move-object v5, v6

    .line 341
    :goto_2
    if-eqz v5, :cond_6

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    sget-object v7, Lcom/mapbox/maps/ImageHolder;->Companion:Lcom/mapbox/maps/ImageHolder$Companion;

    .line 348
    .line 349
    invoke-virtual {v7, v5}, Lcom/mapbox/maps/ImageHolder$Companion;->from(I)Lcom/mapbox/maps/ImageHolder;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    move-object v5, v6

    .line 355
    :goto_3
    sget v7, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck2DShadowImage:I

    .line 356
    .line 357
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eq v8, v3, :cond_7

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_7
    move-object v7, v6

    .line 373
    :goto_4
    if-eqz v7, :cond_8

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    sget-object v6, Lcom/mapbox/maps/ImageHolder;->Companion:Lcom/mapbox/maps/ImageHolder$Companion;

    .line 380
    .line 381
    invoke-virtual {v6, v3}, Lcom/mapbox/maps/ImageHolder$Companion;->from(I)Lcom/mapbox/maps/ImageHolder;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_8
    sget v3, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck2DScaleExpression:I

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget v7, Lcom/mapbox/maps/plugin/locationcomponent/R$styleable;->mapbox_MapView_mapbox_locationComponentLocationPuckLocationPuck2DOpacity:I

    .line 392
    .line 393
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    move-object v4, v5

    .line 398
    move-object v5, v6

    .line 399
    move-object v6, v3

    .line 400
    move-object v3, v2

    .line 401
    new-instance v2, Lcom/mapbox/maps/plugin/LocationPuck2D;

    .line 402
    .line 403
    invoke-direct/range {v2 .. v7}, Lcom/mapbox/maps/plugin/LocationPuck2D;-><init>(Lcom/mapbox/maps/ImageHolder;Lcom/mapbox/maps/ImageHolder;Lcom/mapbox/maps/ImageHolder;Ljava/lang/String;F)V

    .line 404
    .line 405
    .line 406
    :goto_5
    new-instance v3, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser$parseLocationComponentSettings$7;

    .line 407
    .line 408
    move/from16 v4, p3

    .line 409
    .line 410
    invoke-direct {v3, v1, v4, v0}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentAttributeParser$parseLocationComponentSettings$7;-><init>(Landroid/content/res/TypedArray;FZ)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v3}, Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettingsKt;->LocationComponentSettings(Lcom/mapbox/maps/plugin/LocationPuck;Lec2;)Lcom/mapbox/maps/plugin/locationcomponent/generated/LocationComponentSettings;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :goto_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
