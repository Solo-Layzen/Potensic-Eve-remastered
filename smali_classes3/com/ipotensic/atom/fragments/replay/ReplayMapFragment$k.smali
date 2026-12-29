.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/NoFlyZoneBean;->getNoFlyZoneSubModel()Lcom/ipotensic/map/bean/NoFlyZoneSubModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    sget-object v2, Ldb4;->b:Ldb4;

    .line 18
    .line 19
    invoke-virtual {v2}, Ldb4;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "line"

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Liy3;->y0()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_8

    .line 50
    .line 51
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lcom/ipotensic/map/bean/CircleStyle;

    .line 58
    .line 59
    new-instance v5, Lcom/baselib/bean/CommonLatLng;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-double v6, v2

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v2, v8, v9}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->z0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v2, v9, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->y0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v12, 0x60

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-direct/range {v4 .. v13}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lyw3;->x(Lcom/ipotensic/map/bean/CircleStyle;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 138
    .line 139
    const-string v2, "circle"

    .line 140
    .line 141
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Liy3;->y0()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Liy3;->z0()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    :goto_1
    sget-object v2, Ldb4;->c:Ldb4;

    .line 183
    .line 184
    invoke-virtual {v2}, Ldb4;->c()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ne v4, v2, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_2
    sget-object v2, Ldb4;->d:Ldb4;

    .line 199
    .line 200
    invoke-virtual {v2}, Ldb4;->c()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v2, :cond_8

    .line 213
    .line 214
    :goto_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Liy3;->B0()Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 237
    .line 238
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 239
    .line 240
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v1, v4, v6}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->z0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v1, v6, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->y0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Ljava/lang/Integer;F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    move v6, v4

    .line 269
    new-instance v4, Lcom/ipotensic/map/bean/PolygonStyle;

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const/16 v11, 0x30

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/high16 v8, 0x40400000    # 3.0f

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-direct/range {v4 .. v12}, Lcom/ipotensic/map/bean/PolygonStyle;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;ZILn01;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Lyw3;->Q(Lcom/ipotensic/map/bean/PolygonStyle;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    const-string v2, "polygon"

    .line 296
    .line 297
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Liy3;->B0()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Liy3;->C0()Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_8
    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$k;->a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
