.class public final Lsz1;
.super Lyn;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lsz1;->b:I

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x4

    .line 13
    .line 14
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lri6;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lsz1;->c:J

    .line 30
    .line 31
    add-int/lit8 v0, p2, 0x8

    .line 32
    .line 33
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lri6;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    and-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lsz1;->d:J

    .line 44
    .line 45
    add-int/lit8 v0, p2, 0xc

    .line 46
    .line 47
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lsz1;->e:I

    .line 52
    .line 53
    add-int/lit8 v0, p2, 0xe

    .line 54
    .line 55
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lsz1;->f:I

    .line 60
    .line 61
    sget-object v0, Lpk6;->a:Lpk6;

    .line 62
    .line 63
    add-int/lit8 v1, p2, 0x10

    .line 64
    .line 65
    invoke-static {p1, v1}, Lbm4;->y([BI)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    const/high16 v2, 0x42c80000    # 100.0f

    .line 71
    .line 72
    div-float/2addr v1, v2

    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v0, v1, v2}, Lpk6;->c(FI)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lsz1;->g:F

    .line 79
    .line 80
    add-int/lit8 v0, p2, 0x14

    .line 81
    .line 82
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lsz1;->h:I

    .line 87
    .line 88
    add-int/lit8 v0, p2, 0x18

    .line 89
    .line 90
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lsz1;->i:I

    .line 95
    .line 96
    add-int/lit8 v0, p2, 0x1c

    .line 97
    .line 98
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lsz1;->j:I

    .line 103
    .line 104
    add-int/lit8 v0, p2, 0x20

    .line 105
    .line 106
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lsz1;->k:I

    .line 111
    .line 112
    add-int/lit8 v0, p2, 0x24

    .line 113
    .line 114
    aget-byte v0, p1, v0

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x1

    .line 122
    if-ne v3, v4, :cond_0

    .line 123
    .line 124
    move v3, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v3, v1

    .line 127
    :goto_0
    iput-boolean v3, p0, Lsz1;->l:Z

    .line 128
    .line 129
    invoke-static {v0, v4}, Lbm4;->k(BI)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v4, :cond_1

    .line 134
    .line 135
    move v3, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v3, v1

    .line 138
    :goto_1
    iput-boolean v3, p0, Lsz1;->m:Z

    .line 139
    .line 140
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ne v2, v4, :cond_2

    .line 145
    .line 146
    move v2, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v2, v1

    .line 149
    :goto_2
    iput-boolean v2, p0, Lsz1;->n:Z

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ne v2, v4, :cond_3

    .line 157
    .line 158
    move v2, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v2, v1

    .line 161
    :goto_3
    iput-boolean v2, p0, Lsz1;->o:Z

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ne v2, v4, :cond_4

    .line 169
    .line 170
    move v2, v4

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move v2, v1

    .line 173
    :goto_4
    iput-boolean v2, p0, Lsz1;->p:Z

    .line 174
    .line 175
    const/4 v2, 0x5

    .line 176
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    iget-boolean v3, p0, Lsz1;->q:Z

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    move v3, v4

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    move v3, v1

    .line 189
    :goto_5
    iput-boolean v3, p0, Lsz1;->r:Z

    .line 190
    .line 191
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ne v2, v4, :cond_6

    .line 196
    .line 197
    move v2, v4

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    move v2, v1

    .line 200
    :goto_6
    iput-boolean v2, p0, Lsz1;->q:Z

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne v2, v4, :cond_7

    .line 208
    .line 209
    move v2, v4

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move v2, v1

    .line 212
    :goto_7
    iput-boolean v2, p0, Lsz1;->s:Z

    .line 213
    .line 214
    const/4 v2, 0x7

    .line 215
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v4, :cond_8

    .line 220
    .line 221
    move v1, v4

    .line 222
    :cond_8
    iput-boolean v1, p0, Lsz1;->t:Z

    .line 223
    .line 224
    const/16 v0, 0x3c

    .line 225
    .line 226
    if-lt p3, v0, :cond_9

    .line 227
    .line 228
    add-int/lit8 p3, p2, 0x28

    .line 229
    .line 230
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    iput p3, p0, Lsz1;->u:I

    .line 235
    .line 236
    add-int/lit8 p3, p2, 0x2c

    .line 237
    .line 238
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    iput p3, p0, Lsz1;->v:I

    .line 243
    .line 244
    add-int/lit8 p3, p2, 0x2e

    .line 245
    .line 246
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    iput p3, p0, Lsz1;->w:I

    .line 251
    .line 252
    add-int/lit8 p3, p2, 0x30

    .line 253
    .line 254
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    iput p3, p0, Lsz1;->x:I

    .line 259
    .line 260
    add-int/lit8 p3, p2, 0x32

    .line 261
    .line 262
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    iput p3, p0, Lsz1;->y:I

    .line 267
    .line 268
    add-int/lit8 p3, p2, 0x34

    .line 269
    .line 270
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    iput p3, p0, Lsz1;->z:I

    .line 275
    .line 276
    add-int/lit8 p3, p2, 0x36

    .line 277
    .line 278
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    iput p3, p0, Lsz1;->A:I

    .line 283
    .line 284
    add-int/lit8 p3, p2, 0x38

    .line 285
    .line 286
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    iput p3, p0, Lsz1;->B:I

    .line 291
    .line 292
    add-int/lit8 p2, p2, 0x3a

    .line 293
    .line 294
    invoke-static {p1, p2}, Lbm4;->y([BI)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, p0, Lsz1;->C:I

    .line 299
    .line 300
    :cond_9
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget v0, p0, Lsz1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x320

    .line 7
    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lsz1;->f:I

    .line 12
    .line 13
    if-ltz v0, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x3a98

    .line 16
    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lsz1;->j:I

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    const/16 v2, 0x2a30

    .line 25
    .line 26
    if-le v0, v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lsz1;->y:I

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
    const-string v1, "FlightRevRecord(sorties="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lsz1;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", singleFlightStartTime="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lsz1;->c:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", singleFlightEndTime="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lsz1;->d:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", maxFlightHeight="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lsz1;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", maxFlightDistance="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lsz1;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", windSpeed="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lsz1;->g:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", totalMileageFlown="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lsz1;->h:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", totalFlightDuration="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lsz1;->i:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", singleFlightDuration="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lsz1;->j:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", singleMileageFlown="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lsz1;->k:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isUnLock="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lsz1;->l:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", isFlight="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lsz1;->m:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", isReceiveGps="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lsz1;->n:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", isFollowing="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lsz1;->o:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", isHotCircle="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lsz1;->p:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", isPointFly="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lsz1;->q:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isPointFlyFinished="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lsz1;->r:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isReturning="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lsz1;->s:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", isLanding="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lsz1;->t:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", remainTime="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lsz1;->v:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", roll="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lsz1;->w:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", pitch="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lsz1;->x:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", yaw="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lsz1;->y:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", maxHorizontalSpeed="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lsz1;->z:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", maxVerticalSpeed="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lsz1;->A:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", maxElectric="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v1, p0, Lsz1;->B:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v1, 0x29

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsz1;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsz1;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsz1;->b:I

    .line 2
    .line 3
    return-void
.end method
