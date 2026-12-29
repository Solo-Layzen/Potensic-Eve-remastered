.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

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
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getShape()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Ldb4;->b:Ldb4;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldb4;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "line"

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Liy3;->y0()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lcom/ipotensic/map/bean/CircleStyle;

    .line 42
    .line 43
    new-instance v5, Lcom/baselib/bean/CommonLatLng;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLat()D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLng()D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getRadius()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-double v6, v2

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v2, v8, v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v2, v9, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Liy3;->L0()Lis0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    xor-int/lit8 v11, v0, 0x1

    .line 128
    .line 129
    const/16 v12, 0x20

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-direct/range {v4 .. v13}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lyw3;->x(Lcom/ipotensic/map/bean/CircleStyle;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 143
    .line 144
    const-string v2, "circle"

    .line 145
    .line 146
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Liy3;->y0()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Liy3;->z0()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    sget-object v2, Ldb4;->c:Ldb4;

    .line 188
    .line 189
    invoke-virtual {v2}, Ldb4;->c()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ne v1, v2, :cond_2

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    sget-object v2, Ldb4;->d:Ldb4;

    .line 197
    .line 198
    invoke-virtual {v2}, Ldb4;->c()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ne v1, v2, :cond_4

    .line 203
    .line 204
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Liy3;->B0()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getPolygon_points()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_4

    .line 225
    .line 226
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 227
    .line 228
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 229
    .line 230
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v1, v4, v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getLevel()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v0}, Lcom/ipotensic/map/bean/NoFlyZoneSubModel;->getHeight()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v1, v6, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Liy3;->L0()Lis0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v6, v7}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    xor-int/lit8 v10, v6, 0x1

    .line 277
    .line 278
    move v6, v4

    .line 279
    new-instance v4, Lcom/ipotensic/map/bean/PolygonStyle;

    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/16 v11, 0x10

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/high16 v8, 0x40400000    # 3.0f

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-direct/range {v4 .. v12}, Lcom/ipotensic/map/bean/PolygonStyle;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;ZILn01;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Lyw3;->Q(Lcom/ipotensic/map/bean/PolygonStyle;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_4

    .line 303
    .line 304
    const-string v2, "polygon"

    .line 305
    .line 306
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_3

    .line 311
    .line 312
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Liy3;->B0()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_4

    .line 331
    .line 332
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Liy3;->C0()Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;->a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
