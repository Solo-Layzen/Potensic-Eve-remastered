.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V
    .locals 3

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
    move-result v0

    .line 9
    sget-object v1, Ldb4;->b:Ldb4;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldb4;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Liy3;->y0()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Liy3;->y0()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 77
    .line 78
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lyw3;->e(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Liy3;->z0()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Liy3;->z0()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 150
    .line 151
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget-object v1, Ldb4;->c:Ldb4;

    .line 164
    .line 165
    invoke-virtual {v1}, Ldb4;->c()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v0, v1, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    sget-object v1, Ldb4;->d:Ldb4;

    .line 173
    .line 174
    invoke-virtual {v1}, Ldb4;->c()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v0, v1, :cond_8

    .line 179
    .line 180
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Liy3;->B0()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Liy3;->B0()Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 240
    .line 241
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v1}, Lyw3;->G(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Liy3;->C0()Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->b0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Liy3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Liy3;->C0()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 310
    .line 311
    .line 312
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 313
    .line 314
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v1}, Lyw3;->z(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/NoFlyZoneBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$l;->a(Lcom/ipotensic/atom/bean/NoFlyZoneBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
