.class public final Lrazerdp/basepopup/c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lj73$c;
.implements Lrazerdp/basepopup/a$a;


# instance fields
.field public a:Lrazerdp/basepopup/d;

.field public b:I

.field public c:Lrazerdp/basepopup/b;

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public o:Landroid/graphics/Rect;

.field public p:Landroid/view/View$OnClickListener;

.field public q:Z

.field public r:Landroid/graphics/Rect;

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->j:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lrazerdp/basepopup/c;->n:[I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->o:Landroid/graphics/Rect;

    .line 10
    new-instance p1, Lrazerdp/basepopup/c$a;

    invoke-direct {p1, p0}, Lrazerdp/basepopup/c$a;-><init>(Lrazerdp/basepopup/c;)V

    iput-object p1, p0, Lrazerdp/basepopup/c;->p:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lrazerdp/basepopup/c;->q:Z

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lrazerdp/basepopup/c;->s:Z

    .line 13
    iput-boolean p1, p0, Lrazerdp/basepopup/c;->t:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lrazerdp/basepopup/c;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {p1}, Lcs4;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lrazerdp/basepopup/c;->q:Z

    .line 16
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/c;->h(Lrazerdp/basepopup/b;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrazerdp/basepopup/c;->r:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lrazerdp/basepopup/c;->s:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lrazerdp/basepopup/c;->b(Landroid/graphics/Rect;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Rect;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 19
    .line 20
    iget v0, v0, Lrazerdp/basepopup/b;->j:I

    .line 21
    .line 22
    const/high16 v1, 0x100000

    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcs4;->e()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_15

    .line 36
    .line 37
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->C()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->C()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_15

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->r:Landroid/graphics/Rect;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lrazerdp/basepopup/c;->r:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lrazerdp/basepopup/c;->r:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iput-boolean p2, p0, Lrazerdp/basepopup/c;->s:Z

    .line 72
    .line 73
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 74
    .line 75
    iget-object v2, v0, Lrazerdp/basepopup/b;->g0:Landroid/view/View;

    .line 76
    .line 77
    iget v3, v0, Lrazerdp/basepopup/b;->j:I

    .line 78
    .line 79
    const/high16 v4, 0x10000

    .line 80
    .line 81
    and-int/2addr v3, v4

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget v0, v0, Lrazerdp/basepopup/b;->f0:I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 95
    .line 96
    iget v3, v0, Lrazerdp/basepopup/b;->j:I

    .line 97
    .line 98
    const/high16 v4, 0x20000

    .line 99
    .line 100
    and-int/2addr v4, v3

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    :cond_5
    iget-object v2, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 106
    .line 107
    :cond_6
    iget v0, v0, Lrazerdp/basepopup/b;->G:I

    .line 108
    .line 109
    const/high16 v4, 0x80000

    .line 110
    .line 111
    and-int/2addr v3, v4

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move v3, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move v3, v4

    .line 119
    :goto_1
    iget-object v6, p0, Lrazerdp/basepopup/c;->n:[I

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lrazerdp/basepopup/c;->n:[I

    .line 125
    .line 126
    aget v7, v6, v4

    .line 127
    .line 128
    aget v6, v6, v5

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    add-int/2addr v8, v7

    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v6

    .line 140
    add-int v9, v7, v8

    .line 141
    .line 142
    shr-int/2addr v9, v5

    .line 143
    add-int v10, v6, v2

    .line 144
    .line 145
    shr-int/2addr v10, v5

    .line 146
    and-int/lit8 v11, v0, 0x7

    .line 147
    .line 148
    if-eq v11, v5, :cond_a

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    if-eq v11, v9, :cond_9

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    if-eq v11, v7, :cond_8

    .line 155
    .line 156
    move v7, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iget v7, p1, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    sub-int/2addr v7, v8

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    neg-int v7, v7

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v7, v9

    .line 169
    :goto_2
    and-int/lit8 v0, v0, 0x70

    .line 170
    .line 171
    const/16 v8, 0x30

    .line 172
    .line 173
    if-eq v0, v1, :cond_d

    .line 174
    .line 175
    if-eq v0, v8, :cond_c

    .line 176
    .line 177
    const/16 v1, 0x50

    .line 178
    .line 179
    if-eq v0, v1, :cond_b

    .line 180
    .line 181
    move v0, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_b
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    sub-int/2addr v0, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_c
    neg-int v0, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_d
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    shr-int/2addr v0, v5

    .line 192
    sub-int/2addr v0, v10

    .line 193
    :goto_3
    if-eqz p2, :cond_10

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-lez v1, :cond_10

    .line 200
    .line 201
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 202
    .line 203
    iget v5, v1, Lrazerdp/basepopup/b;->j:I

    .line 204
    .line 205
    const/high16 v6, 0x40000

    .line 206
    .line 207
    and-int/2addr v5, v6

    .line 208
    if-eqz v5, :cond_e

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-gt v2, v1, :cond_f

    .line 215
    .line 216
    iget-object v1, p0, Lrazerdp/basepopup/c;->o:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_f

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_e
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->Y()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    iget-object v1, p0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    .line 232
    .line 233
    iget-object v2, p0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-static {v1, v2}, Lcs4;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-int/lit8 v1, v1, 0x70

    .line 240
    .line 241
    if-ne v1, v8, :cond_f

    .line 242
    .line 243
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 244
    .line 245
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sub-int v4, v0, v1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_f
    move v4, v0

    .line 257
    :goto_4
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 258
    .line 259
    iget v1, v0, Lrazerdp/basepopup/b;->H:I

    .line 260
    .line 261
    add-int/2addr v1, v7

    .line 262
    iget v0, v0, Lrazerdp/basepopup/b;->I:I

    .line 263
    .line 264
    add-int/2addr v4, v0

    .line 265
    move v0, v4

    .line 266
    move v4, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_10
    move v0, v4

    .line 269
    :goto_5
    if-eqz v3, :cond_11

    .line 270
    .line 271
    iget-object v1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p0, v1, v4, v0}, Lrazerdp/basepopup/c;->e(Landroid/view/View;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_11
    iget-object v1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 278
    .line 279
    if-eqz p2, :cond_12

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-float v3, v4

    .line 286
    add-float/2addr v2, v3

    .line 287
    goto :goto_6

    .line 288
    :cond_12
    int-to-float v2, v4

    .line 289
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 293
    .line 294
    if-eqz p2, :cond_13

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v0, v0

    .line 301
    add-float/2addr v2, v0

    .line 302
    goto :goto_7

    .line 303
    :cond_13
    int-to-float v2, v0

    .line 304
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 305
    .line 306
    .line 307
    :goto_8
    if-eqz p2, :cond_14

    .line 308
    .line 309
    iget-object p2, p0, Lrazerdp/basepopup/c;->o:Landroid/graphics/Rect;

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_14
    iget-object p1, p0, Lrazerdp/basepopup/c;->o:Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 318
    .line 319
    .line 320
    :cond_15
    return-void
.end method

.method public final c(II)I
    .locals 3

    .line 1
    const/high16 v0, 0x30000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 16
    .line 17
    iget v1, v1, Lrazerdp/basepopup/b;->n0:I

    .line 18
    .line 19
    and-int/2addr v1, p2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lrazerdp/basepopup/c;->q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcs4;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 32
    .line 33
    iget v2, v1, Lrazerdp/basepopup/b;->o0:I

    .line 34
    .line 35
    and-int/2addr p2, v2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->v()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->w()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x30

    .line 49
    .line 50
    if-eq p2, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x50

    .line 53
    .line 54
    if-ne p2, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    sub-int/2addr v0, v1

    .line 57
    :cond_3
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public final d(II)I
    .locals 3

    .line 1
    const/high16 v0, 0x30000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 16
    .line 17
    iget v2, v1, Lrazerdp/basepopup/b;->o0:I

    .line 18
    .line 19
    and-int/2addr p2, v2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->v()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->w()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne p2, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    sub-int/2addr v0, v1

    .line 39
    :cond_2
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->e0(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v0, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->b0()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/c;->k(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lrazerdp/basepopup/c;->t:Z

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lrazerdp/basepopup/c;->t:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final e(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    int-to-float p2, p3

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lrazerdp/basepopup/b;->f:I

    .line 8
    .line 9
    iput-object v1, v0, Lrazerdp/basepopup/b;->S:Lj73$c;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/b;->q0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/d;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 29
    .line 30
    iput-object v1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method public g(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    .line 14
    iget-object p2, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 15
    .line 16
    iget p2, p2, Lrazerdp/basepopup/b;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 29
    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 39
    .line 40
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    .line 50
    iput v1, p0, Lrazerdp/basepopup/c;->k:I

    .line 51
    .line 52
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    iput v1, p0, Lrazerdp/basepopup/c;->l:I

    .line 61
    .line 62
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69
    .line 70
    iput v1, p0, Lrazerdp/basepopup/c;->m:I

    .line 71
    .line 72
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    .line 80
    iput v1, p0, Lrazerdp/basepopup/c;->b:I

    .line 81
    .line 82
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->o0()V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    iget-object v1, p0, Lrazerdp/basepopup/c;->p:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 114
    .line 115
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 124
    .line 125
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 126
    .line 127
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 128
    .line 129
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 130
    .line 131
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 137
    .line 138
    iget v2, p0, Lrazerdp/basepopup/c;->k:I

    .line 139
    .line 140
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 141
    .line 142
    iget v2, p0, Lrazerdp/basepopup/c;->m:I

    .line 143
    .line 144
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 145
    .line 146
    iget v2, p0, Lrazerdp/basepopup/c;->l:I

    .line 147
    .line 148
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 149
    .line 150
    iget v2, p0, Lrazerdp/basepopup/c;->b:I

    .line 151
    .line 152
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 153
    .line 154
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/view/View;

    .line 159
    .line 160
    invoke-static {v1}, Lcs4;->g(Landroid/view/View;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, -0x1

    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    move-object p1, p2

    .line 200
    check-cast p1, Landroid/view/ViewGroup;

    .line 201
    .line 202
    const/high16 v1, 0x40000

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-static {p2}, Lcs4;->n(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object p1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 211
    .line 212
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->O()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object p1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 219
    .line 220
    iget-object p1, p1, Lrazerdp/basepopup/b;->R:Landroid/widget/EditText;

    .line 221
    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_7
    if-nez p1, :cond_8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move-object p2, p1

    .line 232
    :goto_3
    iget-object p1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 233
    .line 234
    iget-wide v1, p1, Lrazerdp/basepopup/b;->x:J

    .line 235
    .line 236
    invoke-static {p2, v1, v2}, Lj73;->e(Landroid/view/View;J)V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-object v0
.end method

.method public final h(Lrazerdp/basepopup/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p0}, Lrazerdp/basepopup/b;->Z(Ljava/lang/Object;Lrazerdp/basepopup/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    iput-object p0, p1, Lrazerdp/basepopup/b;->S:Lj73$c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrazerdp/basepopup/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lrazerdp/basepopup/d;-><init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 29
    .line 30
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 40
    .line 41
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i(IIII)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_35

    .line 2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_0

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v21, v1

    move/from16 v23, v3

    move v3, v2

    goto/16 :goto_1a

    .line 4
    :cond_0
    iget-object v5, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    .line 7
    iget-object v11, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget v11, v11, Lrazerdp/basepopup/b;->n0:I

    iget-object v12, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    const/high16 v14, 0x10000000

    if-ne v4, v12, :cond_1

    move v12, v14

    goto :goto_1

    :cond_1
    const/high16 v12, 0x20000000

    :goto_1
    and-int/2addr v11, v12

    if-nez v11, :cond_3

    .line 8
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    if-nez v12, :cond_2

    invoke-static {}, Lcs4;->f()I

    move-result v15

    add-int/2addr v12, v15

    :cond_2
    iput v12, v11, Landroid/graphics/Rect;->top:I

    goto :goto_2

    .line 9
    :cond_3
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iput v2, v11, Landroid/graphics/Rect;->top:I

    .line 10
    :goto_2
    iget-object v11, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v11}, Lrazerdp/basepopup/b;->v()I

    move-result v11

    .line 11
    iget-object v12, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget v15, v12, Lrazerdp/basepopup/b;->o0:I

    iget-object v13, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    if-ne v4, v13, :cond_4

    move v13, v14

    goto :goto_3

    :cond_4
    const/high16 v13, 0x20000000

    :goto_3
    and-int/2addr v13, v15

    if-nez v13, :cond_5

    .line 12
    invoke-virtual {v12}, Lrazerdp/basepopup/b;->w()I

    move-result v12

    goto :goto_4

    :cond_5
    move v12, v2

    :goto_4
    const/16 v13, 0x50

    const/16 v14, 0x30

    const/4 v15, 0x5

    move/from16 v16, v2

    const/4 v2, 0x3

    if-eq v11, v2, :cond_9

    if-eq v11, v15, :cond_8

    if-eq v11, v14, :cond_7

    if-eq v11, v13, :cond_6

    goto :goto_5

    .line 13
    :cond_6
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v14, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v12

    iput v14, v11, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    .line 14
    :cond_7
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v14, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v12

    iput v14, v11, Landroid/graphics/Rect;->top:I

    goto :goto_5

    .line 15
    :cond_8
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v14, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v12

    iput v14, v11, Landroid/graphics/Rect;->right:I

    goto :goto_5

    .line 16
    :cond_9
    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v14, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v12

    iput v14, v11, Landroid/graphics/Rect;->left:I

    .line 17
    :goto_5
    iget-object v11, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v11}, Lrazerdp/basepopup/b;->A()I

    move-result v11

    .line 18
    iget-object v12, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v12}, Lrazerdp/basepopup/b;->x()I

    move-result v12

    .line 19
    iget-object v14, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v14}, Lrazerdp/basepopup/b;->y()I

    move-result v14

    .line 20
    iget-object v13, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v13}, Lrazerdp/basepopup/b;->L()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v13}, Lrazerdp/basepopup/b;->k()I

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    move/from16 v13, v16

    .line 21
    :goto_6
    iget-object v2, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    if-ne v4, v2, :cond_b

    .line 22
    iget-object v2, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget-object v5, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget v10, v5, Lrazerdp/basepopup/b;->E:I

    iget v5, v5, Lrazerdp/basepopup/b;->F:I

    invoke-virtual {v2, v10, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 23
    iget-object v2, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v5

    iget-object v11, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v11, v12

    .line 26
    invoke-virtual {v4, v5, v2, v10, v11}, Landroid/view/View;->layout(IIII)V

    move/from16 v21, v1

    move/from16 v23, v3

    move/from16 v3, v16

    goto/16 :goto_1a

    .line 27
    :cond_b
    iget-object v2, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    const/16 v20, 0x1

    iget-object v15, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v15}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 28
    iget-object v2, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget-object v15, v0, Lrazerdp/basepopup/c;->n:[I

    move/from16 v21, v1

    aget v1, v15, v16

    neg-int v1, v1

    aget v15, v15, v20

    neg-int v15, v15

    invoke-virtual {v2, v1, v15}, Landroid/graphics/Rect;->offset(II)V

    .line 29
    iget-object v1, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v1}, Lrazerdp/basepopup/b;->Y()Z

    move-result v1

    .line 30
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget-object v15, v2, Lrazerdp/basepopup/b;->z:Lrazerdp/basepopup/BasePopupWindow$f;

    move/from16 v22, v1

    sget-object v1, Lrazerdp/basepopup/BasePopupWindow$f;->b:Lrazerdp/basepopup/BasePopupWindow$f;

    if-ne v15, v1, :cond_c

    move/from16 v15, v20

    :goto_7
    move/from16 v23, v3

    goto :goto_8

    :cond_c
    move/from16 v15, v16

    goto :goto_7

    .line 31
    :goto_8
    iget-object v3, v2, Lrazerdp/basepopup/b;->A:Lrazerdp/basepopup/BasePopupWindow$f;

    if-ne v3, v1, :cond_d

    move/from16 v1, v20

    goto :goto_9

    :cond_d
    move/from16 v1, v16

    .line 32
    :goto_9
    iget v2, v2, Lrazerdp/basepopup/b;->L:I

    move/from16 v3, v20

    if-ne v2, v3, :cond_e

    not-int v2, v12

    add-int/lit8 v12, v2, 0x1

    :cond_e
    and-int/lit8 v2, v11, 0x7

    if-eq v2, v3, :cond_18

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    const/4 v3, 0x5

    if-eq v2, v3, :cond_10

    if-eqz v22, :cond_f

    .line 33
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    move/from16 v24, v1

    iget-object v1, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    :cond_f
    move/from16 v24, v1

    .line 34
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 35
    :goto_a
    iget v1, v0, Lrazerdp/basepopup/c;->k:I

    :goto_b
    add-int/2addr v12, v1

    goto/16 :goto_f

    :cond_10
    move/from16 v24, v1

    if-eqz v22, :cond_13

    .line 36
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-eqz v15, :cond_11

    sub-int/2addr v3, v5

    :cond_11
    iput v3, v1, Landroid/graphics/Rect;->left:I

    if-eqz v15, :cond_12

    .line 37
    iget v1, v0, Lrazerdp/basepopup/c;->m:I

    goto :goto_c

    :cond_12
    iget v1, v0, Lrazerdp/basepopup/c;->k:I

    goto :goto_b

    .line 38
    :cond_13
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 39
    iget v1, v0, Lrazerdp/basepopup/c;->m:I

    :goto_c
    neg-int v1, v1

    goto :goto_b

    :cond_14
    move/from16 v24, v1

    if-eqz v22, :cond_17

    .line 40
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v15, :cond_15

    goto :goto_d

    :cond_15
    sub-int/2addr v3, v5

    :goto_d
    iput v3, v1, Landroid/graphics/Rect;->left:I

    if-eqz v15, :cond_16

    .line 41
    iget v1, v0, Lrazerdp/basepopup/c;->k:I

    goto :goto_b

    :cond_16
    iget v1, v0, Lrazerdp/basepopup/c;->m:I

    goto :goto_c

    .line 42
    :cond_17
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 43
    iget v1, v0, Lrazerdp/basepopup/c;->k:I

    goto :goto_b

    :cond_18
    move/from16 v24, v1

    if-eqz v22, :cond_19

    .line 44
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    move/from16 v25, v3

    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    shr-int/lit8 v26, v5, 0x1

    add-int v3, v3, v26

    sub-int v3, v25, v3

    add-int/2addr v6, v3

    iput v6, v1, Landroid/graphics/Rect;->left:I

    goto :goto_e

    .line 45
    :cond_19
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v5

    const/16 v20, 0x1

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 46
    :goto_e
    iget v1, v0, Lrazerdp/basepopup/c;->k:I

    iget v3, v0, Lrazerdp/basepopup/c;->m:I

    sub-int/2addr v1, v3

    goto :goto_b

    :goto_f
    and-int/lit8 v1, v11, 0x70

    const/16 v3, 0x10

    if-eq v1, v3, :cond_21

    const/16 v3, 0x50

    if-eq v1, v3, :cond_1d

    if-eqz v22, :cond_1c

    .line 47
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    if-eqz v24, :cond_1a

    goto :goto_10

    :cond_1a
    sub-int/2addr v6, v10

    :goto_10
    iput v6, v3, Landroid/graphics/Rect;->top:I

    if-eqz v24, :cond_1b

    .line 48
    iget v3, v0, Lrazerdp/basepopup/c;->l:I

    goto :goto_11

    :cond_1b
    iget v3, v0, Lrazerdp/basepopup/c;->b:I

    goto :goto_12

    :goto_11
    add-int/2addr v14, v3

    goto :goto_14

    .line 49
    :cond_1c
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v3, Landroid/graphics/Rect;->top:I

    .line 50
    iget v3, v0, Lrazerdp/basepopup/c;->l:I

    goto :goto_11

    :cond_1d
    if-eqz v22, :cond_20

    .line 51
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-eqz v24, :cond_1e

    sub-int/2addr v6, v10

    :cond_1e
    iput v6, v3, Landroid/graphics/Rect;->top:I

    if-eqz v24, :cond_1f

    .line 52
    iget v3, v0, Lrazerdp/basepopup/c;->b:I

    goto :goto_12

    :cond_1f
    iget v3, v0, Lrazerdp/basepopup/c;->l:I

    goto :goto_11

    .line 53
    :cond_20
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v10

    iput v6, v3, Landroid/graphics/Rect;->top:I

    .line 54
    iget v3, v0, Lrazerdp/basepopup/c;->b:I

    :goto_12
    neg-int v3, v3

    goto :goto_11

    :cond_21
    if-eqz v22, :cond_22

    .line 55
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    move/from16 v18, v6

    iget-object v6, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    shr-int/lit8 v20, v10, 0x1

    add-int v6, v6, v20

    sub-int v6, v18, v6

    add-int/2addr v11, v6

    iput v11, v3, Landroid/graphics/Rect;->top:I

    goto :goto_13

    .line 56
    :cond_22
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v6, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v11, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v10

    const/16 v20, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/2addr v11, v6

    iput v11, v3, Landroid/graphics/Rect;->top:I

    .line 57
    :goto_13
    iget v3, v0, Lrazerdp/basepopup/c;->l:I

    iget v6, v0, Lrazerdp/basepopup/c;->b:I

    sub-int/2addr v3, v6

    goto :goto_11

    .line 58
    :goto_14
    iget-object v3, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v3}, Lrazerdp/basepopup/b;->N()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v3}, Lrazerdp/basepopup/b;->Y()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x30

    if-eq v1, v3, :cond_25

    if-eqz v24, :cond_23

    goto :goto_15

    .line 59
    :cond_23
    iget-object v1, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    if-le v10, v1, :cond_24

    .line 60
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v10

    add-int/2addr v1, v14

    .line 61
    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    sub-int/2addr v14, v1

    :cond_24
    :goto_15
    const/4 v3, 0x3

    goto :goto_16

    :cond_25
    if-eqz v24, :cond_26

    goto :goto_15

    .line 62
    :cond_26
    iget-object v1, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    if-le v10, v3, :cond_24

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr v14, v1

    goto :goto_15

    :goto_16
    if-eq v2, v3, :cond_29

    const/4 v3, 0x5

    if-eq v2, v3, :cond_27

    goto :goto_17

    :cond_27
    if-eqz v15, :cond_28

    goto :goto_17

    .line 64
    :cond_28
    iget-object v1, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    if-le v5, v1, :cond_2b

    .line 65
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v5

    add-int/2addr v1, v12

    .line 66
    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    add-int/2addr v12, v2

    goto :goto_17

    :cond_29
    if-eqz v15, :cond_2a

    goto :goto_17

    .line 67
    :cond_2a
    iget-object v1, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-le v5, v2, :cond_2b

    .line 68
    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    add-int/2addr v12, v1

    .line 69
    :cond_2b
    :goto_17
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    add-int/2addr v10, v3

    invoke-virtual {v1, v2, v3, v5, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v12, v14}, Landroid/graphics/Rect;->offset(II)V

    .line 71
    iget-object v1, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 72
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-ge v2, v3, :cond_2c

    .line 73
    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 74
    :cond_2c
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->right:I

    if-le v2, v5, :cond_2e

    sub-int/2addr v2, v5

    .line 75
    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v3

    if-le v2, v5, :cond_2d

    .line 76
    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 77
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    goto :goto_18

    :cond_2d
    neg-int v2, v2

    move/from16 v3, v16

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    :cond_2e
    :goto_18
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-ge v2, v3, :cond_2f

    .line 80
    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 81
    :cond_2f
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    if-le v2, v5, :cond_30

    sub-int v6, v2, v5

    sub-int/2addr v2, v5

    if-le v6, v2, :cond_31

    .line 82
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 83
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->i:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_30
    const/4 v3, 0x0

    goto :goto_19

    :cond_31
    neg-int v2, v6

    const/4 v3, 0x0

    .line 84
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_19

    :cond_32
    move/from16 v3, v16

    .line 85
    :goto_19
    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v5, v6, v1}, Landroid/view/View;->layout(IIII)V

    if-eqz v13, :cond_33

    .line 86
    iget-object v14, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    iget-object v1, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    invoke-virtual {v1}, Lrazerdp/basepopup/b;->k()I

    move-result v15

    iget-object v1, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    move/from16 v19, v1

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-virtual/range {v14 .. v19}, Lrazerdp/basepopup/d;->d(IIIII)V

    .line 87
    :cond_33
    iget-object v1, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 88
    iget-object v1, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget-object v2, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget-object v4, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Lrazerdp/basepopup/b;->h0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 89
    iget-object v1, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    .line 90
    iget-object v1, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    iget-object v2, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v4, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    .line 91
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    .line 92
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    .line 93
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 94
    invoke-virtual {v1, v2, v4, v5, v6}, Lrazerdp/basepopup/b;->j0(IIII)V

    .line 95
    iget-object v1, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_34
    :goto_1a
    add-int/lit8 v1, v23, 0x1

    move v2, v3

    move v3, v1

    move/from16 v1, v21

    goto/16 :goto_0

    :cond_35
    return-void
.end method

.method public final j(Landroid/view/View;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move/from16 v7, p2

    .line 33
    .line 34
    invoke-static {v7, v6, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    move/from16 v8, p3

    .line 41
    .line 42
    invoke-static {v8, v6, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v9, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 63
    .line 64
    invoke-virtual {v9}, Lrazerdp/basepopup/b;->A()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v10, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 69
    .line 70
    invoke-virtual {v10}, Lrazerdp/basepopup/b;->R()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v11, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 75
    .line 76
    invoke-virtual {v11}, Lrazerdp/basepopup/b;->Y()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_c

    .line 81
    .line 82
    iget-object v11, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 83
    .line 84
    invoke-virtual {v11}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget v14, v11, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    sub-int v15, v3, v14

    .line 95
    .line 96
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    sub-int v16, v4, v11

    .line 99
    .line 100
    move/from16 v17, v3

    .line 101
    .line 102
    iget-object v3, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 103
    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    iget-object v4, v3, Lrazerdp/basepopup/b;->z:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 107
    .line 108
    move/from16 p2, v5

    .line 109
    .line 110
    sget-object v5, Lrazerdp/basepopup/BasePopupWindow$f;->b:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 111
    .line 112
    if-ne v4, v5, :cond_1

    .line 113
    .line 114
    sub-int v12, v17, v12

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v14, v15

    .line 118
    :goto_0
    iget-object v3, v3, Lrazerdp/basepopup/b;->A:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 119
    .line 120
    if-ne v3, v5, :cond_2

    .line 121
    .line 122
    sub-int v13, v18, v13

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move/from16 v11, v16

    .line 126
    .line 127
    :goto_1
    and-int/lit8 v3, v9, 0x7

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    const/4 v5, -0x1

    .line 131
    if-eq v3, v4, :cond_5

    .line 132
    .line 133
    const/4 v4, 0x5

    .line 134
    if-eq v3, v4, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 138
    .line 139
    if-ne v3, v5, :cond_4

    .line 140
    .line 141
    move v7, v14

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 151
    .line 152
    if-ne v3, v5, :cond_6

    .line 153
    .line 154
    move v7, v12

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    if-eqz v10, :cond_7

    .line 157
    .line 158
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    :cond_7
    :goto_2
    and-int/lit8 v3, v9, 0x70

    .line 163
    .line 164
    const/16 v4, 0x30

    .line 165
    .line 166
    if-eq v3, v4, :cond_a

    .line 167
    .line 168
    const/16 v4, 0x50

    .line 169
    .line 170
    if-eq v3, v4, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    if-ne v2, v5, :cond_9

    .line 176
    .line 177
    move v8, v11

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    if-eqz v10, :cond_d

    .line 180
    .line 181
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 187
    .line 188
    if-ne v2, v5, :cond_b

    .line 189
    .line 190
    move v8, v13

    .line 191
    goto :goto_3

    .line 192
    :cond_b
    if-eqz v10, :cond_d

    .line 193
    .line 194
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    goto :goto_3

    .line 199
    :cond_c
    move/from16 p2, v5

    .line 200
    .line 201
    :cond_d
    :goto_3
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 202
    .line 203
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->K()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_e

    .line 208
    .line 209
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 210
    .line 211
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    :cond_e
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 220
    .line 221
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->J()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_f

    .line 226
    .line 227
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 228
    .line 229
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    :cond_f
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 238
    .line 239
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/high16 v3, 0x40000000    # 2.0f

    .line 244
    .line 245
    if-lez v2, :cond_10

    .line 246
    .line 247
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 248
    .line 249
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ge v7, v2, :cond_10

    .line 254
    .line 255
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 256
    .line 257
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    move v5, v3

    .line 262
    goto :goto_4

    .line 263
    :cond_10
    move/from16 v5, p2

    .line 264
    .line 265
    :goto_4
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 266
    .line 267
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-lez v2, :cond_11

    .line 272
    .line 273
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 274
    .line 275
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-le v7, v2, :cond_11

    .line 280
    .line 281
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 282
    .line 283
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    :cond_11
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 288
    .line 289
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lez v2, :cond_12

    .line 294
    .line 295
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 296
    .line 297
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ge v8, v2, :cond_12

    .line 302
    .line 303
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 304
    .line 305
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    move v6, v3

    .line 310
    :cond_12
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 311
    .line 312
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->r()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lez v2, :cond_13

    .line 317
    .line 318
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 319
    .line 320
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->r()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-le v8, v2, :cond_13

    .line 325
    .line 326
    iget-object v2, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 327
    .line 328
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->r()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    :cond_13
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iget-object v4, v0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 341
    .line 342
    iget v4, v4, Lrazerdp/basepopup/b;->i:I

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_15

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 355
    .line 356
    if-lez v5, :cond_14

    .line 357
    .line 358
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 363
    .line 364
    :cond_14
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 365
    .line 366
    if-lez v5, :cond_15

    .line 367
    .line 368
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 373
    .line 374
    :cond_15
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 375
    .line 376
    .line 377
    :cond_16
    :goto_5
    return-void
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    iget-object v2, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 18
    .line 19
    iget-object v3, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 20
    .line 21
    iget v3, v3, Lrazerdp/basepopup/b;->i:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lrazerdp/basepopup/c;->j:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lrazerdp/basepopup/c;->j:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    return v1
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/d;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object v2, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lrazerdp/basepopup/c;->g(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public m(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lrazerdp/basepopup/c;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/c;->g(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string p2, "contentView\u4e0d\u80fd\u4e3a\u7a7a"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lrazerdp/basepopup/b;->p0(Landroid/view/WindowInsets;II)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, -0x2

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lrazerdp/basepopup/d;->g(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/b;->a0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    :goto_0
    new-instance v1, Lrazerdp/basepopup/c$b;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lrazerdp/basepopup/c$b;-><init>(Lrazerdp/basepopup/c;Landroid/content/res/Configuration;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/c;->f(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->f0(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->g0(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/c;->n:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4, p5}, Lrazerdp/basepopup/c;->i(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/high16 v3, 0x10000000

    .line 17
    .line 18
    invoke-virtual {p0, p1, v3}, Lrazerdp/basepopup/c;->d(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0, p2, v3}, Lrazerdp/basepopup/c;->c(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v2, v4, v3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v3, 0x20000000

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Lrazerdp/basepopup/c;->d(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0, p2, v3}, Lrazerdp/basepopup/c;->c(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0, v2, v4, v3}, Lrazerdp/basepopup/c;->j(Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->k0(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Lrazerdp/basepopup/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->N(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
