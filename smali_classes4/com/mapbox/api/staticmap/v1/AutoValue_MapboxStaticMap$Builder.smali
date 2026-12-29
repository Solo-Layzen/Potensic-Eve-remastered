.class final Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;
.super Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private attribution:Ljava/lang/Boolean;

.field private baseUrl:Ljava/lang/String;

.field private beforeLayer:Ljava/lang/String;

.field private cameraAuto:Ljava/lang/Boolean;

.field private cameraBearing:Ljava/lang/Double;

.field private cameraPitch:Ljava/lang/Double;

.field private cameraPoint:Lcom/mapbox/geojson/Point;

.field private cameraZoom:Ljava/lang/Double;

.field private geoJson:Lcom/mapbox/geojson/GeoJson;

.field private height:Ljava/lang/Integer;

.field private logo:Ljava/lang/Boolean;

.field private precision:Ljava/lang/Integer;

.field private retina:Ljava/lang/Boolean;

.field private staticMarkerAnnotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;",
            ">;"
        }
    .end annotation
.end field

.field private staticPolylineAnnotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;",
            ">;"
        }
    .end annotation
.end field

.field private styleId:Ljava/lang/String;

.field private user:Ljava/lang/String;

.field private width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accessToken(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->accessToken:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null accessToken"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public attribution(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->attribution:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public autoBuild()Lcom/mapbox/api/staticmap/v1/MapboxStaticMap;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->accessToken:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " accessToken"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->baseUrl:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " baseUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->user:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " user"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->styleId:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " styleId"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->logo:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, " logo"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_4
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->attribution:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " attribution"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_5
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->retina:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, " retina"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_6
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPoint:Lcom/mapbox/geojson/Point;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " cameraPoint"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_7
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraZoom:Ljava/lang/Double;

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, " cameraZoom"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_8
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraBearing:Ljava/lang/Double;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, " cameraBearing"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_9
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPitch:Ljava/lang/Double;

    .line 216
    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, " cameraPitch"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_a
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraAuto:Ljava/lang/Boolean;

    .line 237
    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, " cameraAuto"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_b
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->width:Ljava/lang/Integer;

    .line 258
    .line 259
    if-nez v1, :cond_c

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, " width"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_c
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->height:Ljava/lang/Integer;

    .line 279
    .line 280
    if-nez v1, :cond_d

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, " height"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_d
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->precision:Ljava/lang/Integer;

    .line 300
    .line 301
    if-nez v1, :cond_e

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v2, " precision"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    new-instance v3, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap;

    .line 327
    .line 328
    iget-object v4, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->accessToken:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->baseUrl:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v6, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->user:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v7, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->styleId:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->logo:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->attribution:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->retina:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    iget-object v11, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPoint:Lcom/mapbox/geojson/Point;

    .line 355
    .line 356
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraZoom:Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraBearing:Ljava/lang/Double;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPitch:Ljava/lang/Double;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v16

    .line 374
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraAuto:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v18

    .line 380
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->beforeLayer:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v2, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->width:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v20

    .line 388
    iget-object v2, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->height:Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v21

    .line 394
    iget-object v2, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->geoJson:Lcom/mapbox/geojson/GeoJson;

    .line 395
    .line 396
    move-object/from16 v19, v1

    .line 397
    .line 398
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->staticMarkerAnnotations:Ljava/util/List;

    .line 399
    .line 400
    move-object/from16 v23, v1

    .line 401
    .line 402
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->staticPolylineAnnotations:Ljava/util/List;

    .line 403
    .line 404
    move-object/from16 v24, v1

    .line 405
    .line 406
    iget-object v1, v0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->precision:Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v25

    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move-object/from16 v22, v2

    .line 415
    .line 416
    invoke-direct/range {v3 .. v26}, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/mapbox/geojson/Point;DDDZLjava/lang/String;IILcom/mapbox/geojson/GeoJson;Ljava/util/List;Ljava/util/List;ILcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$1;)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v4, "Missing required properties:"

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null baseUrl"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public beforeLayer(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->beforeLayer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public cameraAuto(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraAuto:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public cameraBearing(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraBearing:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public cameraPitch(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPitch:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public cameraPoint(Lcom/mapbox/geojson/Point;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraPoint:Lcom/mapbox/geojson/Point;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null cameraPoint"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public cameraZoom(D)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->cameraZoom:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public geoJson(Lcom/mapbox/geojson/GeoJson;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->geoJson:Lcom/mapbox/geojson/GeoJson;

    .line 2
    .line 3
    return-object p0
.end method

.method public height(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->height:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public logo(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->logo:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public precision(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->precision:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public retina(Z)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->retina:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public staticMarkerAnnotations(Ljava/util/List;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticMarkerAnnotation;",
            ">;)",
            "Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->staticMarkerAnnotations:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public staticPolylineAnnotations(Ljava/util/List;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/api/staticmap/v1/models/StaticPolylineAnnotation;",
            ">;)",
            "Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->staticPolylineAnnotations:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public styleId(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->styleId:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null styleId"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public user(Ljava/lang/String;)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->user:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null user"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public width(I)Lcom/mapbox/api/staticmap/v1/MapboxStaticMap$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mapbox/api/staticmap/v1/AutoValue_MapboxStaticMap$Builder;->width:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
