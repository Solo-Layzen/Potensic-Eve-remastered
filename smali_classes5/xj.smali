.class public Lxj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[C


# instance fields
.field public a:Lvc0;

.field public b:Lxc0;

.field public c:I

.field public d:F

.field public e:F

.field public f:[Landroid/graphics/Paint;

.field public g:[Landroid/graphics/Paint;

.field public h:[Landroid/graphics/Paint;

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:[I

.field public s:[Landroid/graphics/Paint$FontMetricsInt;

.field public t:[C

.field public u:[I

.field public v:[[F

.field public w:[[F

.field public x:[[Lak;

.field public y:[[F

.field public z:[Lzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxj;->A:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lvc0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lxj;->f:[Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lxj;->g:[Landroid/graphics/Paint;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lxj;->h:[Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    new-array v1, v0, [F

    .line 84
    .line 85
    iput-object v1, p0, Lxj;->i:[F

    .line 86
    .line 87
    new-array v1, v0, [F

    .line 88
    .line 89
    iput-object v1, p0, Lxj;->j:[F

    .line 90
    .line 91
    new-array v1, v0, [F

    .line 92
    .line 93
    iput-object v1, p0, Lxj;->k:[F

    .line 94
    .line 95
    new-array v1, v0, [I

    .line 96
    .line 97
    iput-object v1, p0, Lxj;->l:[I

    .line 98
    .line 99
    new-array v1, v0, [I

    .line 100
    .line 101
    iput-object v1, p0, Lxj;->m:[I

    .line 102
    .line 103
    new-array v1, v0, [I

    .line 104
    .line 105
    iput-object v1, p0, Lxj;->n:[I

    .line 106
    .line 107
    new-array v1, v0, [I

    .line 108
    .line 109
    iput-object v1, p0, Lxj;->o:[I

    .line 110
    .line 111
    new-array v1, v0, [I

    .line 112
    .line 113
    iput-object v1, p0, Lxj;->p:[I

    .line 114
    .line 115
    new-array v1, v0, [I

    .line 116
    .line 117
    iput-object v1, p0, Lxj;->q:[I

    .line 118
    .line 119
    new-array v1, v0, [I

    .line 120
    .line 121
    iput-object v1, p0, Lxj;->r:[I

    .line 122
    .line 123
    new-instance v1, Landroid/graphics/Paint$FontMetricsInt;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Paint$FontMetricsInt;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Landroid/graphics/Paint$FontMetricsInt;

    .line 134
    .line 135
    invoke-direct {v3}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroid/graphics/Paint$FontMetricsInt;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, v2, v3, v4}, [Landroid/graphics/Paint$FontMetricsInt;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lxj;->s:[Landroid/graphics/Paint$FontMetricsInt;

    .line 148
    .line 149
    const/16 v1, 0x40

    .line 150
    .line 151
    new-array v1, v1, [C

    .line 152
    .line 153
    iput-object v1, p0, Lxj;->t:[C

    .line 154
    .line 155
    new-array v1, v0, [I

    .line 156
    .line 157
    iput-object v1, p0, Lxj;->u:[I

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    new-array v2, v1, [I

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    const/4 v4, 0x0

    .line 164
    aput v4, v2, v3

    .line 165
    .line 166
    aput v0, v2, v4

    .line 167
    .line 168
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, [[F

    .line 175
    .line 176
    iput-object v2, p0, Lxj;->v:[[F

    .line 177
    .line 178
    new-array v2, v1, [I

    .line 179
    .line 180
    aput v4, v2, v3

    .line 181
    .line 182
    aput v0, v2, v4

    .line 183
    .line 184
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, [[F

    .line 189
    .line 190
    iput-object v2, p0, Lxj;->w:[[F

    .line 191
    .line 192
    new-array v2, v1, [I

    .line 193
    .line 194
    aput v4, v2, v3

    .line 195
    .line 196
    aput v0, v2, v4

    .line 197
    .line 198
    const-class v6, Lak;

    .line 199
    .line 200
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, [[Lak;

    .line 205
    .line 206
    iput-object v2, p0, Lxj;->x:[[Lak;

    .line 207
    .line 208
    new-array v2, v1, [I

    .line 209
    .line 210
    aput v4, v2, v3

    .line 211
    .line 212
    aput v0, v2, v4

    .line 213
    .line 214
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, [[F

    .line 219
    .line 220
    iput-object v2, p0, Lxj;->y:[[F

    .line 221
    .line 222
    new-instance v2, Lzj;

    .line 223
    .line 224
    invoke-direct {v2}, Lzj;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lzj;

    .line 228
    .line 229
    invoke-direct {v5}, Lzj;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lzj;

    .line 233
    .line 234
    invoke-direct {v6}, Lzj;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v7, Lzj;

    .line 238
    .line 239
    invoke-direct {v7}, Lzj;-><init>()V

    .line 240
    .line 241
    .line 242
    filled-new-array {v2, v5, v6, v7}, [Lzj;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, p0, Lxj;->z:[Lzj;

    .line 247
    .line 248
    iput-object p2, p0, Lxj;->a:Lvc0;

    .line 249
    .line 250
    invoke-interface {p2}, Lvc0;->getChartComputator()Lxc0;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p0, Lxj;->b:Lxc0;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 265
    .line 266
    iput p2, p0, Lxj;->d:F

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 277
    .line 278
    iput p1, p0, Lxj;->e:F

    .line 279
    .line 280
    iget p1, p0, Lxj;->d:F

    .line 281
    .line 282
    invoke-static {p1, v1}, Led0;->b(FI)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lxj;->c:I

    .line 287
    .line 288
    :goto_0
    if-ge v4, v0, :cond_0

    .line 289
    .line 290
    iget-object p1, p0, Lxj;->f:[Landroid/graphics/Paint;

    .line 291
    .line 292
    aget-object p1, p1, v4

    .line 293
    .line 294
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lxj;->f:[Landroid/graphics/Paint;

    .line 300
    .line 301
    aget-object p1, p1, v4

    .line 302
    .line 303
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lxj;->g:[Landroid/graphics/Paint;

    .line 307
    .line 308
    aget-object p1, p1, v4

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lxj;->g:[Landroid/graphics/Paint;

    .line 314
    .line 315
    aget-object p1, p1, v4

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lxj;->h:[Landroid/graphics/Paint;

    .line 321
    .line 322
    aget-object p1, p1, v4

    .line 323
    .line 324
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lxj;->h:[Landroid/graphics/Paint;

    .line 330
    .line 331
    aget-object p1, p1, v4

    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lyc0;->i()Lyj;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 11
    .line 12
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lyc0;->a()Lyj;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 20
    .line 21
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lyc0;->f()Lyj;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 29
    .line 30
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lyc0;->h()Lyj;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lyc0;->i()Lyj;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 11
    .line 12
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lyc0;->a()Lyj;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 20
    .line 21
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lyc0;->f()Lyj;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxj;->a:Lvc0;

    .line 29
    .line 30
    invoke-interface {p1}, Lvc0;->getChartData()Lyc0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lyc0;->h()Lyj;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lyj;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxj;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxj;->a:Lvc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvc0;->getChartData()Lyc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lyc0;->h()Lyj;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lxj;->c(Lyj;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxj;->a:Lvc0;

    .line 16
    .line 17
    invoke-interface {v0}, Lvc0;->getChartData()Lyc0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lyc0;->f()Lyj;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v1, v0}, Lxj;->c(Lyj;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lxj;->a:Lvc0;

    .line 29
    .line 30
    invoke-interface {v0}, Lvc0;->getChartData()Lyc0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lyc0;->i()Lyj;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v1, v0}, Lxj;->c(Lyj;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxj;->a:Lvc0;

    .line 42
    .line 43
    invoke-interface {v0}, Lvc0;->getChartData()Lyc0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lyc0;->a()Lyj;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p0, v1, v0}, Lxj;->c(Lyj;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxj;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxj;->a:Lvc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvc0;->getChartComputator()Lxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lxj;->b:Lxc0;

    .line 8
    .line 9
    return-void
.end method
