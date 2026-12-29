.class public final Lhz1;
.super Lyn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz1$a;
    }
.end annotation


# static fields
.field public static final B:Lhz1$a;


# instance fields
.field public A:[B

.field public b:I

.field public c:I

.field public d:D

.field public e:D

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:D

.field public o:D

.field public p:D

.field public q:I

.field public r:D

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhz1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhz1$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhz1;->B:Lhz1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhz1;->l:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->p:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lhz1;->l:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz1;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Lhz1;->h:F

    .line 2
    .line 3
    const/high16 v1, 0x41f00000    # 30.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lhz1;->i:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final G()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lhz1;->d:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v4, p0, Lhz1;->e:D

    .line 11
    .line 12
    cmpg-double v2, v4, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v2, v2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v2, v4, v2

    .line 32
    .line 33
    if-gtz v2, :cond_2

    .line 34
    .line 35
    const-wide v2, -0x3f99800000000000L    # -180.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v2, v2, v0

    .line 41
    .line 42
    if-gtz v2, :cond_2

    .line 43
    .line 44
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double v0, v0, v2

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final K(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public final L(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhz1;->e:D

    .line 2
    .line 3
    return-void
.end method

.method public final N(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhz1;->d:D

    .line 2
    .line 3
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final P(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final R(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhz1;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public d([BII)V
    .locals 10

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lbm4;->F([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lhz1;->A:[B

    .line 11
    .line 12
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v0, v0, 0x64

    .line 17
    .line 18
    iput v0, p0, Lhz1;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x64

    .line 27
    .line 28
    iput v0, p0, Lhz1;->c:I

    .line 29
    .line 30
    add-int/lit8 v0, p2, 0x4

    .line 31
    .line 32
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-double v0, v0

    .line 37
    const-wide v2, 0x416312d000000000L    # 1.0E7

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lhz1;->d:D

    .line 44
    .line 45
    add-int/lit8 v0, p2, 0x8

    .line 46
    .line 47
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-double v0, v0

    .line 52
    div-double/2addr v0, v2

    .line 53
    iput-wide v0, p0, Lhz1;->e:D

    .line 54
    .line 55
    add-int/lit8 v0, p2, 0xc

    .line 56
    .line 57
    aget-byte v0, p1, v0

    .line 58
    .line 59
    invoke-static {v0}, Lbm4;->b(B)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lhz1;->f:I

    .line 64
    .line 65
    add-int/lit8 v0, p2, 0xd

    .line 66
    .line 67
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lhz1;->g:I

    .line 72
    .line 73
    add-int/lit8 v0, p2, 0xf

    .line 74
    .line 75
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    const/high16 v1, 0x41200000    # 10.0f

    .line 81
    .line 82
    div-float/2addr v0, v1

    .line 83
    iput v0, p0, Lhz1;->h:F

    .line 84
    .line 85
    add-int/lit8 v0, p2, 0x13

    .line 86
    .line 87
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v1

    .line 93
    iput v0, p0, Lhz1;->i:F

    .line 94
    .line 95
    add-int/lit8 v0, p2, 0x15

    .line 96
    .line 97
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    div-float/2addr v0, v1

    .line 103
    iput v0, p0, Lhz1;->j:F

    .line 104
    .line 105
    add-int/lit8 v0, p2, 0x17

    .line 106
    .line 107
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    div-float/2addr v0, v1

    .line 113
    iput v0, p0, Lhz1;->k:F

    .line 114
    .line 115
    add-int/lit8 v0, p2, 0x19

    .line 116
    .line 117
    aget-byte v0, p1, v0

    .line 118
    .line 119
    invoke-static {v0}, Lbm4;->b(B)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lhz1;->l:I

    .line 124
    .line 125
    add-int/lit8 v0, p2, 0x1a

    .line 126
    .line 127
    aget-byte v0, p1, v0

    .line 128
    .line 129
    iput v0, p0, Lhz1;->m:I

    .line 130
    .line 131
    add-int/lit8 v0, p2, 0x1b

    .line 132
    .line 133
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-double v0, v0

    .line 138
    iput-wide v0, p0, Lhz1;->n:D

    .line 139
    .line 140
    add-int/lit8 v0, p2, 0x1d

    .line 141
    .line 142
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-double v0, v0

    .line 147
    iput-wide v0, p0, Lhz1;->o:D

    .line 148
    .line 149
    add-int/lit8 v0, p2, 0x21

    .line 150
    .line 151
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-double v0, v0

    .line 156
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 157
    .line 158
    div-double/2addr v0, v2

    .line 159
    iput-wide v0, p0, Lhz1;->p:D

    .line 160
    .line 161
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 162
    .line 163
    cmpl-double v6, v0, v4

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    if-ltz v6, :cond_0

    .line 167
    .line 168
    iget v6, p0, Lhz1;->q:I

    .line 169
    .line 170
    add-int/2addr v6, v7

    .line 171
    iput v6, p0, Lhz1;->q:I

    .line 172
    .line 173
    :cond_0
    cmpg-double v6, v0, v4

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/16 v9, 0xc

    .line 177
    .line 178
    if-ltz v6, :cond_1

    .line 179
    .line 180
    iget v6, p0, Lhz1;->q:I

    .line 181
    .line 182
    if-lt v6, v9, :cond_3

    .line 183
    .line 184
    :cond_1
    cmpg-double v0, v0, v4

    .line 185
    .line 186
    if-gez v0, :cond_2

    .line 187
    .line 188
    move v9, v8

    .line 189
    :cond_2
    iput v9, p0, Lhz1;->q:I

    .line 190
    .line 191
    :cond_3
    add-int/lit8 v0, p2, 0x23

    .line 192
    .line 193
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-double v0, v0

    .line 198
    div-double/2addr v0, v2

    .line 199
    iput-wide v0, p0, Lhz1;->r:D

    .line 200
    .line 201
    const/16 v0, 0x30

    .line 202
    .line 203
    if-lt p3, v0, :cond_4

    .line 204
    .line 205
    add-int/lit8 v0, p2, 0x25

    .line 206
    .line 207
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lhz1;->s:I

    .line 212
    .line 213
    add-int/lit8 v0, p2, 0x2d

    .line 214
    .line 215
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lhz1;->t:I

    .line 220
    .line 221
    add-int/lit8 v0, p2, 0x2f

    .line 222
    .line 223
    aget-byte v0, p1, v0

    .line 224
    .line 225
    invoke-static {v0}, Lmi6;->a(B)B

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    and-int/lit16 v0, v0, 0xff

    .line 230
    .line 231
    iput v0, p0, Lhz1;->u:I

    .line 232
    .line 233
    :cond_4
    const/16 v0, 0x34

    .line 234
    .line 235
    if-lt p3, v0, :cond_6

    .line 236
    .line 237
    add-int/lit8 v0, p2, 0x30

    .line 238
    .line 239
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, p0, Lhz1;->v:I

    .line 244
    .line 245
    div-int/lit16 v1, v0, 0x3e8

    .line 246
    .line 247
    const/16 v2, 0x7d0

    .line 248
    .line 249
    if-le v1, v2, :cond_5

    .line 250
    .line 251
    iput-boolean v7, p0, Lhz1;->w:Z

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_5
    iget-boolean v1, p0, Lhz1;->w:Z

    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    div-int/lit16 v0, v0, 0x3e8

    .line 259
    .line 260
    const/16 v1, 0x708

    .line 261
    .line 262
    if-gt v0, v1, :cond_6

    .line 263
    .line 264
    iput-boolean v8, p0, Lhz1;->w:Z

    .line 265
    .line 266
    :cond_6
    :goto_0
    const/16 v0, 0x40

    .line 267
    .line 268
    if-lt p3, v0, :cond_7

    .line 269
    .line 270
    add-int/lit8 p3, p2, 0x34

    .line 271
    .line 272
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    int-to-float p3, p3

    .line 277
    const/high16 v0, 0x42c80000    # 100.0f

    .line 278
    .line 279
    div-float/2addr p3, v0

    .line 280
    iput p3, p0, Lhz1;->x:F

    .line 281
    .line 282
    add-int/lit8 p3, p2, 0x38

    .line 283
    .line 284
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    int-to-float p3, p3

    .line 289
    div-float/2addr p3, v0

    .line 290
    iput p3, p0, Lhz1;->y:F

    .line 291
    .line 292
    add-int/lit8 p2, p2, 0x3c

    .line 293
    .line 294
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    int-to-float p1, p1

    .line 299
    div-float/2addr p1, v0

    .line 300
    iput p1, p0, Lhz1;->z:F

    .line 301
    .line 302
    :cond_7
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->n:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->o:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lto;
    .locals 2

    .line 1
    iget v0, p0, Lhz1;->l:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lto;->a:Lto;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v1, 0x5

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lto;->b:Lto;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v1, 0xa

    .line 15
    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    sget-object v0, Lto;->c:Lto;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    const/16 v1, 0xf

    .line 22
    .line 23
    if-ge v0, v1, :cond_3

    .line 24
    .line 25
    sget-object v0, Lto;->d:Lto;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    sget-object v0, Lto;->e:Lto;

    .line 29
    .line 30
    return-object v0
.end method

.method public final k()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lhz1;->A:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x34

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhz1;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    iget-wide v1, p0, Lhz1;->e:D

    .line 10
    .line 11
    iget-wide v3, p0, Lhz1;->d:D

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final n()Lmi2;
    .locals 2

    .line 1
    iget v0, p0, Lhz1;->u:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmi2;->d:Lmi2;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x2d

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lmi2;->c:Lmi2;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lmi2;->b:Lmi2;

    .line 18
    .line 19
    return-object v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final q()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lhz1;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FlightRevGps(flightVoltage="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lhz1;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", remoterVoltage="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lhz1;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", lng="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lhz1;->d:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", lat="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lhz1;->e:D

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", satellitesNum="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lhz1;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", directToNorth="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lhz1;->g:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", horizontalDistance="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lhz1;->h:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", verticalDistance="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lhz1;->i:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", horizontalSpeed="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lhz1;->j:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", verticalSpeed="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lhz1;->k:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", remainedBattery="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lhz1;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", reserve1="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lhz1;->m:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", angleOfPitch="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lhz1;->n:D

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", angleOfRoll="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lhz1;->o:D

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", windSpeed="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lhz1;->p:D

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", windCount="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lhz1;->q:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", windDirection="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v1, p0, Lhz1;->r:D

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", gpsUtcTime="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lhz1;->s:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", timeFromAutoGoHome="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lhz1;->t:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", accuracy="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lhz1;->u:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", altitude="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lhz1;->v:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", isHighAltitude="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lhz1;->w:Z

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, "}, nedLon="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lhz1;->x:F

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", nedLat="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lhz1;->y:F

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", nedHeight="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lhz1;->z:F

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x29

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final x()F
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final y()F
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lhz1;->q:I

    .line 2
    .line 3
    return v0
.end method
