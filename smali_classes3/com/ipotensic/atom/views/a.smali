.class public final Lcom/ipotensic/atom/views/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/a$a;,
        Lcom/ipotensic/atom/views/a$b;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final w:Lcom/ipotensic/atom/views/a$a;

.field public static final x:F

.field public static final y:I

.field public static final z:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/ipotensic/atom/views/a$b;

.field public c:Landroid/os/Handler;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:Z

.field public p:I

.field public q:I

.field public r:Landroid/os/Handler;

.field public s:F

.field public t:F

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/a$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ipotensic/atom/views/a;->w:Lcom/ipotensic/atom/views/a$a;

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    sput v0, Lcom/ipotensic/atom/views/a;->x:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput v0, Lcom/ipotensic/atom/views/a;->z:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lcom/ipotensic/atom/views/a;->A:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ipotensic/atom/views/a$b;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/atom/views/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/a;->b:Lcom/ipotensic/atom/views/a$b;

    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/views/a;->c:Landroid/os/Handler;

    .line 5
    sget p2, Lcom/ipotensic/atom/views/a;->y:I

    iput p2, p0, Lcom/ipotensic/atom/views/a;->u:I

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/ipotensic/atom/views/a;->p:I

    .line 8
    iput p1, p0, Lcom/ipotensic/atom/views/a;->q:I

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/views/a;->c:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ipotensic/atom/views/a;->r:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ipotensic/atom/views/a$b;Landroid/os/Handler;ILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/a;-><init>(Landroid/content/Context;Lcom/ipotensic/atom/views/a$b;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/a;->v:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/views/a;->f:F

    .line 15
    .line 16
    iget v4, p0, Lcom/ipotensic/atom/views/a;->g:F

    .line 17
    .line 18
    cmpg-float v3, v3, v4

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/ipotensic/atom/views/a;->f:F

    .line 25
    .line 26
    iget v3, p0, Lcom/ipotensic/atom/views/a;->g:F

    .line 27
    .line 28
    cmpl-float v0, v0, v3

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    int-to-float v2, v2

    .line 36
    iget v3, p0, Lcom/ipotensic/atom/views/a;->f:F

    .line 37
    .line 38
    iget v4, p0, Lcom/ipotensic/atom/views/a;->g:F

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    sub-float v3, v2, v3

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sget v4, Lcom/ipotensic/atom/views/a;->x:F

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget v4, p0, Lcom/ipotensic/atom/views/a;->g:F

    .line 51
    .line 52
    iget v5, p0, Lcom/ipotensic/atom/views/a;->p:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    add-float/2addr v2, v3

    .line 63
    return v2

    .line 64
    :cond_4
    sub-float/2addr v2, v3

    .line 65
    return v2

    .line 66
    :cond_5
    iget v0, p0, Lcom/ipotensic/atom/views/a;->g:F

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    cmpl-float v2, v0, v2

    .line 70
    .line 71
    if-lez v2, :cond_6

    .line 72
    .line 73
    iget v1, p0, Lcom/ipotensic/atom/views/a;->f:F

    .line 74
    .line 75
    div-float/2addr v1, v0

    .line 76
    :cond_6
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/a;->u:I

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/views/a;->y:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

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

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v0, Lcom/ipotensic/atom/views/a;->m:J

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v4, v4, 0x20

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v5

    .line 37
    :goto_0
    iget v7, v0, Lcom/ipotensic/atom/views/a;->u:I

    .line 38
    .line 39
    sget v8, Lcom/ipotensic/atom/views/a;->A:I

    .line 40
    .line 41
    if-ne v7, v8, :cond_1

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    if-eq v2, v6, :cond_3

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-eq v2, v7, :cond_3

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v7, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move v7, v6

    .line 59
    :goto_3
    const/4 v8, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    :cond_4
    iget-boolean v9, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    iget-object v9, v0, Lcom/ipotensic/atom/views/a;->b:Lcom/ipotensic/atom/views/a$b;

    .line 69
    .line 70
    invoke-interface {v9, v0}, Lcom/ipotensic/atom/views/a$b;->b(Lcom/ipotensic/atom/views/a;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v5, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 74
    .line 75
    iput v8, v0, Lcom/ipotensic/atom/views/a;->h:F

    .line 76
    .line 77
    sget v9, Lcom/ipotensic/atom/views/a;->y:I

    .line 78
    .line 79
    iput v9, v0, Lcom/ipotensic/atom/views/a;->u:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    iput-boolean v5, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 91
    .line 92
    iput v8, v0, Lcom/ipotensic/atom/views/a;->h:F

    .line 93
    .line 94
    sget v9, Lcom/ipotensic/atom/views/a;->y:I

    .line 95
    .line 96
    iput v9, v0, Lcom/ipotensic/atom/views/a;->u:I

    .line 97
    .line 98
    :cond_6
    :goto_4
    if-eqz v7, :cond_7

    .line 99
    .line 100
    return v6

    .line 101
    :cond_7
    const/4 v7, 0x6

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    if-eq v2, v7, :cond_9

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    if-eq v2, v9, :cond_9

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v4, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    :goto_5
    move v4, v6

    .line 115
    :goto_6
    if-ne v2, v7, :cond_a

    .line 116
    .line 117
    move v7, v6

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move v7, v5

    .line 120
    :goto_7
    if-eqz v7, :cond_b

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/4 v9, -0x1

    .line 128
    :goto_8
    if-eqz v7, :cond_c

    .line 129
    .line 130
    add-int/lit8 v7, v3, -0x1

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move v7, v3

    .line 134
    :goto_9
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_e

    .line 139
    .line 140
    iget v10, v0, Lcom/ipotensic/atom/views/a;->s:F

    .line 141
    .line 142
    iget v11, v0, Lcom/ipotensic/atom/views/a;->t:F

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    cmpg-float v12, v12, v11

    .line 149
    .line 150
    if-gez v12, :cond_d

    .line 151
    .line 152
    move v12, v6

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v12, v5

    .line 155
    :goto_a
    iput-boolean v12, v0, Lcom/ipotensic/atom/views/a;->v:Z

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_e
    move v10, v5

    .line 159
    move v11, v8

    .line 160
    move v12, v11

    .line 161
    :goto_b
    if-ge v10, v3, :cond_10

    .line 162
    .line 163
    if-eq v9, v10, :cond_f

    .line 164
    .line 165
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    add-float/2addr v11, v13

    .line 170
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    add-float/2addr v12, v13

    .line 175
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_10
    int-to-float v10, v7

    .line 179
    div-float/2addr v11, v10

    .line 180
    div-float v10, v12, v10

    .line 181
    .line 182
    move v15, v11

    .line 183
    move v11, v10

    .line 184
    move v10, v15

    .line 185
    :goto_c
    move v13, v5

    .line 186
    move v12, v8

    .line 187
    :goto_d
    if-ge v13, v3, :cond_12

    .line 188
    .line 189
    if-eq v9, v13, :cond_11

    .line 190
    .line 191
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    sub-float/2addr v14, v10

    .line 196
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    add-float/2addr v8, v14

    .line 201
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    sub-float/2addr v14, v11

    .line 206
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    add-float/2addr v12, v14

    .line 211
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_12
    int-to-float v1, v7

    .line 215
    div-float/2addr v8, v1

    .line 216
    div-float/2addr v12, v1

    .line 217
    const/4 v1, 0x2

    .line 218
    int-to-float v3, v1

    .line 219
    mul-float/2addr v8, v3

    .line 220
    mul-float/2addr v12, v3

    .line 221
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_13

    .line 226
    .line 227
    move v3, v6

    .line 228
    move v6, v12

    .line 229
    goto :goto_e

    .line 230
    :cond_13
    float-to-double v13, v8

    .line 231
    move v3, v6

    .line 232
    float-to-double v6, v12

    .line 233
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    double-to-float v6, v6

    .line 238
    :goto_e
    iget-boolean v7, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 239
    .line 240
    iput v10, v0, Lcom/ipotensic/atom/views/a;->d:F

    .line 241
    .line 242
    iput v11, v0, Lcom/ipotensic/atom/views/a;->e:F

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_15

    .line 249
    .line 250
    iget-boolean v9, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 251
    .line 252
    if-eqz v9, :cond_15

    .line 253
    .line 254
    iget v9, v0, Lcom/ipotensic/atom/views/a;->q:I

    .line 255
    .line 256
    int-to-float v9, v9

    .line 257
    cmpg-float v9, v6, v9

    .line 258
    .line 259
    if-ltz v9, :cond_14

    .line 260
    .line 261
    if-eqz v4, :cond_15

    .line 262
    .line 263
    :cond_14
    iget-object v9, v0, Lcom/ipotensic/atom/views/a;->b:Lcom/ipotensic/atom/views/a$b;

    .line 264
    .line 265
    invoke-interface {v9, v0}, Lcom/ipotensic/atom/views/a$b;->b(Lcom/ipotensic/atom/views/a;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v5, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 269
    .line 270
    iput v6, v0, Lcom/ipotensic/atom/views/a;->h:F

    .line 271
    .line 272
    :cond_15
    if-eqz v4, :cond_16

    .line 273
    .line 274
    iput v8, v0, Lcom/ipotensic/atom/views/a;->i:F

    .line 275
    .line 276
    iput v8, v0, Lcom/ipotensic/atom/views/a;->k:F

    .line 277
    .line 278
    iput v12, v0, Lcom/ipotensic/atom/views/a;->j:F

    .line 279
    .line 280
    iput v12, v0, Lcom/ipotensic/atom/views/a;->l:F

    .line 281
    .line 282
    iput v6, v0, Lcom/ipotensic/atom/views/a;->f:F

    .line 283
    .line 284
    iput v6, v0, Lcom/ipotensic/atom/views/a;->g:F

    .line 285
    .line 286
    iput v6, v0, Lcom/ipotensic/atom/views/a;->h:F

    .line 287
    .line 288
    :cond_16
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/a;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_17

    .line 293
    .line 294
    iget v4, v0, Lcom/ipotensic/atom/views/a;->p:I

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_17
    iget v4, v0, Lcom/ipotensic/atom/views/a;->q:I

    .line 298
    .line 299
    :goto_f
    iget-boolean v5, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 300
    .line 301
    if-nez v5, :cond_19

    .line 302
    .line 303
    int-to-float v4, v4

    .line 304
    cmpl-float v4, v6, v4

    .line 305
    .line 306
    if-ltz v4, :cond_19

    .line 307
    .line 308
    if-nez v7, :cond_18

    .line 309
    .line 310
    iget v4, v0, Lcom/ipotensic/atom/views/a;->h:F

    .line 311
    .line 312
    sub-float v4, v6, v4

    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    iget v5, v0, Lcom/ipotensic/atom/views/a;->p:I

    .line 319
    .line 320
    int-to-float v5, v5

    .line 321
    cmpl-float v4, v4, v5

    .line 322
    .line 323
    if-lez v4, :cond_19

    .line 324
    .line 325
    :cond_18
    iput v8, v0, Lcom/ipotensic/atom/views/a;->i:F

    .line 326
    .line 327
    iput v8, v0, Lcom/ipotensic/atom/views/a;->k:F

    .line 328
    .line 329
    iput v12, v0, Lcom/ipotensic/atom/views/a;->j:F

    .line 330
    .line 331
    iput v12, v0, Lcom/ipotensic/atom/views/a;->l:F

    .line 332
    .line 333
    iput v6, v0, Lcom/ipotensic/atom/views/a;->f:F

    .line 334
    .line 335
    iput v6, v0, Lcom/ipotensic/atom/views/a;->g:F

    .line 336
    .line 337
    iget-wide v4, v0, Lcom/ipotensic/atom/views/a;->m:J

    .line 338
    .line 339
    iput-wide v4, v0, Lcom/ipotensic/atom/views/a;->n:J

    .line 340
    .line 341
    iget-object v4, v0, Lcom/ipotensic/atom/views/a;->b:Lcom/ipotensic/atom/views/a$b;

    .line 342
    .line 343
    invoke-interface {v4, v0}, Lcom/ipotensic/atom/views/a$b;->c(Lcom/ipotensic/atom/views/a;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    iput-boolean v4, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 348
    .line 349
    :cond_19
    if-ne v2, v1, :cond_1b

    .line 350
    .line 351
    iput v8, v0, Lcom/ipotensic/atom/views/a;->i:F

    .line 352
    .line 353
    iput v12, v0, Lcom/ipotensic/atom/views/a;->j:F

    .line 354
    .line 355
    iput v6, v0, Lcom/ipotensic/atom/views/a;->f:F

    .line 356
    .line 357
    iget-boolean v1, v0, Lcom/ipotensic/atom/views/a;->o:Z

    .line 358
    .line 359
    if-eqz v1, :cond_1a

    .line 360
    .line 361
    iget-object v1, v0, Lcom/ipotensic/atom/views/a;->b:Lcom/ipotensic/atom/views/a$b;

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lcom/ipotensic/atom/views/a$b;->a(Lcom/ipotensic/atom/views/a;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    goto :goto_10

    .line 368
    :cond_1a
    move v1, v3

    .line 369
    :goto_10
    if-eqz v1, :cond_1b

    .line 370
    .line 371
    iget v1, v0, Lcom/ipotensic/atom/views/a;->i:F

    .line 372
    .line 373
    iput v1, v0, Lcom/ipotensic/atom/views/a;->k:F

    .line 374
    .line 375
    iget v1, v0, Lcom/ipotensic/atom/views/a;->j:F

    .line 376
    .line 377
    iput v1, v0, Lcom/ipotensic/atom/views/a;->l:F

    .line 378
    .line 379
    iget v1, v0, Lcom/ipotensic/atom/views/a;->f:F

    .line 380
    .line 381
    iput v1, v0, Lcom/ipotensic/atom/views/a;->g:F

    .line 382
    .line 383
    iget-wide v1, v0, Lcom/ipotensic/atom/views/a;->m:J

    .line 384
    .line 385
    iput-wide v1, v0, Lcom/ipotensic/atom/views/a;->n:J

    .line 386
    .line 387
    :cond_1b
    return v3
.end method
