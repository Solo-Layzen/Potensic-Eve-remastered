.class public final Lg52;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ll02;

.field public w:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lg52;->k:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    aget-byte v0, p1, v0

    .line 9
    .line 10
    iput v0, p0, Lg52;->b:I

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x2

    .line 13
    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    iput-boolean v2, p0, Lg52;->c:Z

    .line 28
    .line 29
    invoke-static {v0, v3}, Lbm4;->k(BI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    iput-boolean v2, p0, Lg52;->d:Z

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v0, v2}, Lbm4;->k(BI)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v1

    .line 50
    :goto_2
    iput-boolean v4, p0, Lg52;->e:Z

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-static {v0, v4}, Lbm4;->k(BI)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne v5, v3, :cond_3

    .line 58
    .line 59
    move v5, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v1

    .line 62
    :goto_3
    iput-boolean v5, p0, Lg52;->f:Z

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v5, v3, :cond_4

    .line 70
    .line 71
    move v5, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v5, v1

    .line 74
    :goto_4
    iput-boolean v5, p0, Lg52;->g:Z

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, v3, :cond_5

    .line 82
    .line 83
    move v5, v3

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v5, v1

    .line 86
    :goto_5
    iput-boolean v5, p0, Lg52;->h:Z

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    move v6, v3

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v6, v1

    .line 98
    :goto_6
    iput-boolean v6, p0, Lg52;->i:Z

    .line 99
    .line 100
    const/4 v6, 0x7

    .line 101
    invoke-static {v0, v6}, Lbm4;->k(BI)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v3, :cond_7

    .line 106
    .line 107
    move v0, v3

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move v0, v1

    .line 110
    :goto_7
    iput-boolean v0, p0, Lg52;->j:Z

    .line 111
    .line 112
    add-int/lit8 v0, p2, 0x3

    .line 113
    .line 114
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lg52;->k:I

    .line 119
    .line 120
    add-int/lit8 v0, p2, 0x5

    .line 121
    .line 122
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lg52;->l:I

    .line 127
    .line 128
    const/16 v6, 0x55

    .line 129
    .line 130
    if-ge v0, v6, :cond_8

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v0, v1

    .line 135
    :goto_8
    iput-boolean v0, p0, Lg52;->m:Z

    .line 136
    .line 137
    add-int/lit8 v0, p2, 0x7

    .line 138
    .line 139
    aget-byte v0, p1, v0

    .line 140
    .line 141
    iget v6, p0, Lg52;->n:I

    .line 142
    .line 143
    if-le v6, v3, :cond_9

    .line 144
    .line 145
    if-gt v0, v3, :cond_9

    .line 146
    .line 147
    move v6, v3

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move v6, v1

    .line 150
    :goto_9
    iput-boolean v6, p0, Lg52;->o:Z

    .line 151
    .line 152
    iput v0, p0, Lg52;->n:I

    .line 153
    .line 154
    add-int/lit8 v0, p2, 0x8

    .line 155
    .line 156
    aget-byte v0, p1, v0

    .line 157
    .line 158
    sub-int/2addr v0, v2

    .line 159
    iput v0, p0, Lg52;->p:I

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    if-lt p3, v0, :cond_a

    .line 164
    .line 165
    add-int/lit8 v0, p2, 0x9

    .line 166
    .line 167
    aget-byte v0, p1, v0

    .line 168
    .line 169
    invoke-static {v0}, Lmi6;->a(B)B

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    and-int/lit16 v0, v0, 0xff

    .line 174
    .line 175
    sub-int/2addr v0, v2

    .line 176
    iput v0, p0, Lg52;->q:I

    .line 177
    .line 178
    :cond_a
    const/16 v0, 0xb

    .line 179
    .line 180
    if-lt p3, v0, :cond_f

    .line 181
    .line 182
    add-int/lit8 v0, p2, 0xa

    .line 183
    .line 184
    aget-byte v6, p1, v0

    .line 185
    .line 186
    invoke-static {v6, v1}, Lbm4;->k(BI)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ne v6, v3, :cond_b

    .line 191
    .line 192
    move v6, v3

    .line 193
    goto :goto_a

    .line 194
    :cond_b
    move v6, v1

    .line 195
    :goto_a
    iput-boolean v6, p0, Lg52;->r:Z

    .line 196
    .line 197
    aget-byte v6, p1, v0

    .line 198
    .line 199
    invoke-static {v6, v3}, Lbm4;->k(BI)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ne v6, v3, :cond_c

    .line 204
    .line 205
    move v6, v3

    .line 206
    goto :goto_b

    .line 207
    :cond_c
    move v6, v1

    .line 208
    :goto_b
    iput-boolean v6, p0, Lg52;->s:Z

    .line 209
    .line 210
    aget-byte v6, p1, v0

    .line 211
    .line 212
    invoke-static {v6, v2}, Lbm4;->k(BI)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ne v2, v3, :cond_d

    .line 217
    .line 218
    move v2, v3

    .line 219
    goto :goto_c

    .line 220
    :cond_d
    move v2, v1

    .line 221
    :goto_c
    iput-boolean v2, p0, Lg52;->t:Z

    .line 222
    .line 223
    aget-byte v0, p1, v0

    .line 224
    .line 225
    invoke-static {v0, v4}, Lbm4;->k(BI)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v0, v3, :cond_e

    .line 230
    .line 231
    move v1, v3

    .line 232
    :cond_e
    iput-boolean v1, p0, Lg52;->u:Z

    .line 233
    .line 234
    :cond_f
    const/16 v0, 0xc

    .line 235
    .line 236
    if-lt p3, v0, :cond_10

    .line 237
    .line 238
    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->Companion:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;

    .line 239
    .line 240
    add-int/lit8 v1, p2, 0xb

    .line 241
    .line 242
    aget-byte v1, p1, v1

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;->find(I)Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lg52;->w:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 249
    .line 250
    :cond_10
    const/16 v0, 0xd

    .line 251
    .line 252
    if-lt p3, v0, :cond_11

    .line 253
    .line 254
    sget-object v0, Ll02;->c:Ll02$a;

    .line 255
    .line 256
    add-int/lit8 v1, p2, 0xc

    .line 257
    .line 258
    aget-byte v1, p1, v1

    .line 259
    .line 260
    invoke-static {v1}, Lmi6;->a(B)B

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    and-int/lit16 v1, v1, 0xff

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ll02$a;->c(I)Ll02;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lg52;->v:Ll02;

    .line 271
    .line 272
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v1, "\u8fde\u63a5\u72b6\u6001 : "

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sub-int/2addr p2, v5

    .line 283
    add-int/2addr p3, v5

    .line 284
    invoke-static {p1, p2, p3}, Lbm4;->f([BII)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final f()Ll02;
    .locals 1

    .line 1
    iget-object v0, p0, Lg52;->v:Ll02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lg52;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lg52;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    .line 1
    iget-object v0, p0, Lg52;->w:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lg52;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lg52;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lg52;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FpvRevConnectState(, \u4fe1\u53f7\u7b49\u7ea7="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lg52;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n, \u65e0\u7ebf\u8fde\u63a5="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lg52;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\n, \u98de\u63a7\u8fde\u63a5="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lg52;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\n, \u9065\u63a7\u5668\u8fde\u63a5="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lg52;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n, \u76f8\u673a\u8fde\u63a5="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lg52;->f:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\n, \u652f\u6301\u8df3\u9891="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lg52;->g:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n, \u529f\u7387\u81ea\u9002\u5e94="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lg52;->h:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "\n, \u5347\u7ea7\u5c4f\u853d="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lg52;->i:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "\n, \u5bf9\u9891="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lg52;->j:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\n, \u9891\u70b9="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lg52;->k:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "\n, \u5e72\u6270\u5927="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lg52;->m:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "\n, mcs="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lg52;->n:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "\n, Rc\u4fe1\u53f7\u5f31="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lg52;->o:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "\n, txMcs="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lg52;->p:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "\n, rxMcs="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lg52;->q:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\n, isImgTransInterrupt="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lg52;->r:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "\n, isFactoryFlight="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lg52;->s:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "\n, isRemoteWirelessData="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lg52;->t:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "\n, isLargeBand="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lg52;->u:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "\n, \u652f\u6301\u9891\u6bb5="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lg52;->w:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "\n, flightType="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lg52;->v:Ll02;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "\n)"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg52;->c:Z

    .line 2
    .line 3
    return v0
.end method
