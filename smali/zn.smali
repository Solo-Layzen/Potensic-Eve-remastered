.class public abstract Lzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil$b;
.implements Lf63;
.implements Lja1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lam3;

.field public final f:Lkl;

.field public final g:Ljava/util/List;

.field public final h:[F

.field public final i:Landroid/graphics/Paint;

.field public final j:Lil;

.field public final k:Lil;

.field public final l:Ljava/util/List;

.field public final m:Lil;

.field public n:Lil;

.field public o:Lil;

.field public p:F

.field public q:Lwa1;


# direct methods
.method public constructor <init>(Lam3;Lkl;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcb;Lab;Ljava/util/List;Lab;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzn;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzn;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzn;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lzn;->g:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ls83;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Ls83;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lzn;->p:F

    .line 49
    .line 50
    iput-object p1, p0, Lzn;->e:Lam3;

    .line 51
    .line 52
    iput-object p2, p0, Lzn;->f:Lkl;

    .line 53
    .line 54
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Lcb;->g()Lil;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lzn;->k:Lil;

    .line 73
    .line 74
    invoke-virtual {p7}, Lab;->a()Lb12;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lzn;->j:Lil;

    .line 79
    .line 80
    if-nez p9, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lzn;->m:Lil;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p9}, Lab;->a()Lb12;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lzn;->m:Lil;

    .line 91
    .line 92
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lzn;->l:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-array p1, p1, [F

    .line 108
    .line 109
    iput-object p1, p0, Lzn;->h:[F

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    move p3, p1

    .line 113
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-ge p3, p4, :cond_1

    .line 118
    .line 119
    iget-object p4, p0, Lzn;->l:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    check-cast p5, Lab;

    .line 126
    .line 127
    invoke-virtual {p5}, Lab;->a()Lb12;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object p3, p0, Lzn;->k:Lil;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lkl;->j(Lil;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lzn;->j:Lil;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Lkl;->j(Lil;)V

    .line 145
    .line 146
    .line 147
    move p3, p1

    .line 148
    :goto_2
    iget-object p4, p0, Lzn;->l:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-ge p3, p4, :cond_2

    .line 155
    .line 156
    iget-object p4, p0, Lzn;->l:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Lil;

    .line 163
    .line 164
    invoke-virtual {p2, p4}, Lkl;->j(Lil;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 p3, p3, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    iget-object p3, p0, Lzn;->m:Lil;

    .line 171
    .line 172
    if-eqz p3, :cond_3

    .line 173
    .line 174
    invoke-virtual {p2, p3}, Lkl;->j(Lil;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object p3, p0, Lzn;->k:Lil;

    .line 178
    .line 179
    invoke-virtual {p3, p0}, Lil;->a(Lil$b;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lzn;->j:Lil;

    .line 183
    .line 184
    invoke-virtual {p3, p0}, Lil;->a(Lil$b;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-ge p1, p3, :cond_4

    .line 192
    .line 193
    iget-object p3, p0, Lzn;->l:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Lil;

    .line 200
    .line 201
    invoke-virtual {p3, p0}, Lil;->a(Lil$b;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    iget-object p1, p0, Lzn;->m:Lil;

    .line 208
    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lil;->a(Lil$b;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {p2}, Lkl;->x()Lpr;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p2}, Lkl;->x()Lpr;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lpr;->a()Lab;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lab;->a()Lb12;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lzn;->o:Lil;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Lil;->a(Lil$b;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lzn;->o:Lil;

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Lkl;->j(Lil;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {p2}, Lkl;->z()Lua1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    new-instance p1, Lwa1;

    .line 249
    .line 250
    invoke-virtual {p2}, Lkl;->z()Lua1;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-direct {p1, p0, p2, p3}, Lwa1;-><init>(Lil$b;Lkl;Lua1;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lzn;->q:Lwa1;

    .line 258
    .line 259
    :cond_7
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn;->e:Lam3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam3;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lrn0;

    .line 16
    .line 17
    instance-of v4, v3, Lff6;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lff6;

    .line 22
    .line 23
    invoke-virtual {v3}, Lff6;->k()Ljw5$a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ljw5$a;->b:Ljw5$a;

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lff6;->f(Lil$b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_1
    if-ltz p1, :cond_7

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lrn0;

    .line 54
    .line 55
    instance-of v4, v3, Lff6;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lff6;

    .line 61
    .line 62
    invoke-virtual {v4}, Lff6;->k()Ljw5$a;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Ljw5$a;->b:Ljw5$a;

    .line 67
    .line 68
    if-ne v5, v6, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lzn;->g:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Lzn$b;

    .line 78
    .line 79
    invoke-direct {v0, v4, v1}, Lzn$b;-><init>(Lff6;Lzn$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Lff6;->f(Lil$b;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of v4, v3, Lqm4;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lzn$b;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Lzn$b;-><init>(Lff6;Lzn$a;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-static {v0}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v3, Lqm4;

    .line 102
    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    if-eqz v0, :cond_8

    .line 110
    .line 111
    iget-object p1, p0, Lzn;->g:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_8
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lo83;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "StrokeContent#getBounds"

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lo83;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p3, p0, Lzn;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    move v1, p3

    .line 19
    :goto_0
    iget-object v2, p0, Lzn;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lzn;->g:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lzn$b;

    .line 34
    .line 35
    move v3, p3

    .line 36
    :goto_1
    invoke-static {v2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lzn;->b:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-static {v2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lqm4;

    .line 57
    .line 58
    invoke-interface {v5}, Lqm4;->a()Landroid/graphics/Path;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p0, Lzn;->b:Landroid/graphics/Path;

    .line 72
    .line 73
    iget-object v1, p0, Lzn;->d:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lzn;->j:Lil;

    .line 79
    .line 80
    check-cast p2, Lb12;

    .line 81
    .line 82
    invoke-virtual {p2}, Lb12;->q()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object p3, p0, Lzn;->d:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr p2, v2

    .line 93
    sub-float/2addr v1, p2

    .line 94
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    sub-float/2addr v2, p2

    .line 97
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    add-float/2addr v3, p2

    .line 100
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    add-float/2addr v4, p2

    .line 103
    invoke-virtual {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lzn;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 109
    .line 110
    .line 111
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    const/high16 p3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sub-float/2addr p2, p3

    .line 116
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    sub-float/2addr v1, p3

    .line 119
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    add-float/2addr v2, p3

    .line 122
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    add-float/2addr v3, p3

    .line 125
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lo83;->h()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {v0}, Lo83;->c(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-static {}, Lo83;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "StrokeContent#applyDashPattern"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lo83;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lzn;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lo83;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Lzn;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lzn;->h:[F

    .line 40
    .line 41
    iget-object v3, p0, Lzn;->l:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lil;

    .line 48
    .line 49
    invoke-virtual {v3}, Lil;->h()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    aput v3, v2, v0

    .line 60
    .line 61
    rem-int/lit8 v2, v0, 0x2

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lzn;->h:[F

    .line 66
    .line 67
    aget v3, v2, v0

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v3, v3, v4

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    aput v4, v2, v0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v2, p0, Lzn;->h:[F

    .line 79
    .line 80
    aget v3, v2, v0

    .line 81
    .line 82
    const v4, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    cmpg-float v3, v3, v4

    .line 86
    .line 87
    if-gez v3, :cond_3

    .line 88
    .line 89
    aput v4, v2, v0

    .line 90
    .line 91
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v0, p0, Lzn;->m:Lil;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v0}, Lil;->h()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_2
    iget-object v2, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 113
    .line 114
    iget-object v4, p0, Lzn;->h:[F

    .line 115
    .line 116
    invoke-direct {v3, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lo83;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public g(Ljava/lang/Object;Lrm3;)V
    .locals 1

    .line 1
    sget-object v0, Lkm3;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lzn;->k:Lil;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lil;->o(Lrm3;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lkm3;->s:Ljava/lang/Float;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lzn;->j:Lil;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lil;->o(Lrm3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lkm3;->K:Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    if-ne p1, v0, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lzn;->n:Lil;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lzn;->f:Lkl;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkl;->H(Lil;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lzn;->n:Lil;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance p1, Lxq6;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lxq6;-><init>(Lrm3;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzn;->n:Lil;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lil;->a(Lil$b;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lzn;->f:Lkl;

    .line 51
    .line 52
    iget-object p2, p0, Lzn;->n:Lil;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lkl;->j(Lil;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    sget-object v0, Lkm3;->j:Ljava/lang/Float;

    .line 59
    .line 60
    if-ne p1, v0, :cond_6

    .line 61
    .line 62
    iget-object p1, p0, Lzn;->o:Lil;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lil;->o(Lrm3;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    new-instance p1, Lxq6;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lxq6;-><init>(Lrm3;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lzn;->o:Lil;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lil;->a(Lil$b;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lzn;->f:Lkl;

    .line 81
    .line 82
    iget-object p2, p0, Lzn;->o:Lil;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lkl;->j(Lil;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    sget-object v0, Lkm3;->e:Ljava/lang/Integer;

    .line 89
    .line 90
    if-ne p1, v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lzn;->q:Lwa1;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lwa1;->c(Lrm3;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    sget-object v0, Lkm3;->G:Ljava/lang/Float;

    .line 101
    .line 102
    if-ne p1, v0, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lzn;->q:Lwa1;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lwa1;->f(Lrm3;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    sget-object v0, Lkm3;->H:Ljava/lang/Float;

    .line 113
    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Lzn;->q:Lwa1;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lwa1;->d(Lrm3;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    sget-object v0, Lkm3;->I:Ljava/lang/Float;

    .line 125
    .line 126
    if-ne p1, v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p0, Lzn;->q:Lwa1;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Lwa1;->e(Lrm3;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_a
    sget-object v0, Lkm3;->J:Ljava/lang/Float;

    .line 137
    .line 138
    if-ne p1, v0, :cond_b

    .line 139
    .line 140
    iget-object p1, p0, Lzn;->q:Lwa1;

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lwa1;->g(Lrm3;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    return-void
.end method

.method public h(Ld63;ILjava/util/List;Ld63;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Ld44;->k(Ld63;ILjava/util/List;Ld63;Lf63;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    .line 1
    invoke-static {}, Lo83;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "StrokeContent#draw"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lo83;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Lrq6;->h(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lo83;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_e

    .line 23
    .line 24
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    int-to-float v0, p3

    .line 29
    const/high16 v2, 0x437f0000    # 255.0f

    .line 30
    .line 31
    div-float/2addr v0, v2

    .line 32
    iget-object v3, p0, Lzn;->k:Lil;

    .line 33
    .line 34
    check-cast v3, Lgq2;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgq2;->q()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v0, v3

    .line 42
    const/high16 v3, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v0, v3

    .line 45
    mul-float/2addr v0, v2

    .line 46
    float-to-int v0, v0

    .line 47
    iget-object v2, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/16 v3, 0xff

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v0, v4, v3}, Ld44;->c(III)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v3, p0, Lzn;->j:Lil;

    .line 62
    .line 63
    check-cast v3, Lb12;

    .line 64
    .line 65
    invoke-virtual {v3}, Lb12;->q()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    cmpg-float v2, v2, v3

    .line 80
    .line 81
    if-gtz v2, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lo83;->h()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_e

    .line 88
    .line 89
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0}, Lzn;->f()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lzn;->n:Lil;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v5, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v2}, Lil;->h()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/graphics/ColorFilter;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v2, p0, Lzn;->o:Lil;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Lil;->h()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpl-float v3, v2, v3

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget v3, p0, Lzn;->p:F

    .line 137
    .line 138
    cmpl-float v3, v2, v3

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-object v3, p0, Lzn;->f:Lkl;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lkl;->y(F)Landroid/graphics/BlurMaskFilter;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v5, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    iput v2, p0, Lzn;->p:F

    .line 154
    .line 155
    :cond_6
    iget-object v2, p0, Lzn;->q:Lwa1;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v3, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-static {p3, v0}, Lrq6;->l(II)I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {v2, v3, p2, p3}, Lwa1;->a(Landroid/graphics/Paint;Landroid/graphics/Matrix;I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object p2, p0, Lzn;->g:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-ge v4, p2, :cond_d

    .line 181
    .line 182
    iget-object p2, p0, Lzn;->g:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lzn$b;

    .line 189
    .line 190
    invoke-static {p2}, Lzn$b;->b(Lzn$b;)Lff6;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-eqz p3, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lzn;->j(Landroid/graphics/Canvas;Lzn$b;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    invoke-static {}, Lo83;->h()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    const-string v0, "StrokeContent#buildPath"

    .line 205
    .line 206
    if-eqz p3, :cond_9

    .line 207
    .line 208
    invoke-static {v0}, Lo83;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object p3, p0, Lzn;->b:Landroid/graphics/Path;

    .line 212
    .line 213
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 214
    .line 215
    .line 216
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    add-int/lit8 p3, p3, -0x1

    .line 225
    .line 226
    :goto_2
    if-ltz p3, :cond_a

    .line 227
    .line 228
    iget-object v2, p0, Lzn;->b:Landroid/graphics/Path;

    .line 229
    .line 230
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lqm4;

    .line 239
    .line 240
    invoke-interface {v3}, Lqm4;->a()Landroid/graphics/Path;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 p3, p3, -0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_a
    invoke-static {}, Lo83;->h()Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    const-string p3, "StrokeContent#drawPath"

    .line 255
    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    invoke-static {v0}, Lo83;->c(Ljava/lang/String;)F

    .line 259
    .line 260
    .line 261
    invoke-static {p3}, Lo83;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object p2, p0, Lzn;->b:Landroid/graphics/Path;

    .line 265
    .line 266
    iget-object v0, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lo83;->h()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_c

    .line 276
    .line 277
    invoke-static {p3}, Lo83;->c(Ljava/lang/String;)F

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lo83;->h()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    :cond_e
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lzn$b;)V
    .locals 13

    .line 1
    invoke-static {}, Lo83;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "StrokeContent#applyTrimPath"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lo83;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Lzn$b;->b(Lzn$b;)Lff6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lo83;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_d

    .line 23
    .line 24
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lzn;->b:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    :goto_0
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lzn;->b:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lqm4;

    .line 56
    .line 57
    invoke-interface {v3}, Lqm4;->a()Landroid/graphics/Path;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p2}, Lzn$b;->b(Lzn$b;)Lff6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lff6;->j()Lil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lil;->h()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/high16 v2, 0x42c80000    # 100.0f

    .line 86
    .line 87
    div-float/2addr v0, v2

    .line 88
    invoke-static {p2}, Lzn$b;->b(Lzn$b;)Lff6;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lff6;->g()Lil;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lil;->h()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    div-float/2addr v3, v2

    .line 107
    invoke-static {p2}, Lzn$b;->b(Lzn$b;)Lff6;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lff6;->h()Lil;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lil;->h()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/high16 v4, 0x43b40000    # 360.0f

    .line 126
    .line 127
    div-float/2addr v2, v4

    .line 128
    const v4, 0x3c23d70a    # 0.01f

    .line 129
    .line 130
    .line 131
    cmpg-float v4, v0, v4

    .line 132
    .line 133
    if-gez v4, :cond_3

    .line 134
    .line 135
    const v4, 0x3f7d70a4    # 0.99f

    .line 136
    .line 137
    .line 138
    cmpl-float v4, v3, v4

    .line 139
    .line 140
    if-lez v4, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Lzn;->b:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object v0, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lo83;->h()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    iget-object v4, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 160
    .line 161
    iget-object v5, p0, Lzn;->b:Landroid/graphics/Path;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    :goto_1
    iget-object v5, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget-object v5, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    add-float/2addr v4, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    mul-float/2addr v2, v4

    .line 190
    mul-float/2addr v0, v4

    .line 191
    add-float/2addr v0, v2

    .line 192
    mul-float/2addr v3, v4

    .line 193
    add-float/2addr v3, v2

    .line 194
    add-float v2, v0, v4

    .line 195
    .line 196
    const/high16 v5, 0x3f800000    # 1.0f

    .line 197
    .line 198
    sub-float/2addr v2, v5

    .line 199
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-int/lit8 v3, v3, -0x1

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move v8, v7

    .line 215
    :goto_2
    if-ltz v3, :cond_c

    .line 216
    .line 217
    iget-object v9, p0, Lzn;->c:Landroid/graphics/Path;

    .line 218
    .line 219
    invoke-static {p2}, Lzn$b;->a(Lzn$b;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lqm4;

    .line 228
    .line 229
    invoke-interface {v10}, Lqm4;->a()Landroid/graphics/Path;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 234
    .line 235
    .line 236
    iget-object v9, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 237
    .line 238
    iget-object v10, p0, Lzn;->c:Landroid/graphics/Path;

    .line 239
    .line 240
    invoke-virtual {v9, v10, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v9, p0, Lzn;->a:Landroid/graphics/PathMeasure;

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    cmpl-float v10, v2, v4

    .line 250
    .line 251
    if-lez v10, :cond_6

    .line 252
    .line 253
    sub-float v10, v2, v4

    .line 254
    .line 255
    add-float v11, v8, v9

    .line 256
    .line 257
    cmpg-float v11, v10, v11

    .line 258
    .line 259
    if-gez v11, :cond_6

    .line 260
    .line 261
    cmpg-float v11, v8, v10

    .line 262
    .line 263
    if-gez v11, :cond_6

    .line 264
    .line 265
    cmpl-float v11, v0, v4

    .line 266
    .line 267
    if-lez v11, :cond_5

    .line 268
    .line 269
    sub-float v11, v0, v4

    .line 270
    .line 271
    div-float/2addr v11, v9

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    move v11, v7

    .line 274
    :goto_3
    div-float/2addr v10, v9

    .line 275
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iget-object v12, p0, Lzn;->c:Landroid/graphics/Path;

    .line 280
    .line 281
    invoke-static {v12, v11, v10, v7}, Lrq6;->a(Landroid/graphics/Path;FFF)V

    .line 282
    .line 283
    .line 284
    iget-object v10, p0, Lzn;->c:Landroid/graphics/Path;

    .line 285
    .line 286
    iget-object v11, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    add-float v10, v8, v9

    .line 293
    .line 294
    cmpg-float v11, v10, v0

    .line 295
    .line 296
    if-ltz v11, :cond_b

    .line 297
    .line 298
    cmpl-float v11, v8, v2

    .line 299
    .line 300
    if-lez v11, :cond_7

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    cmpg-float v11, v10, v2

    .line 304
    .line 305
    if-gtz v11, :cond_8

    .line 306
    .line 307
    cmpg-float v11, v0, v8

    .line 308
    .line 309
    if-gez v11, :cond_8

    .line 310
    .line 311
    iget-object v10, p0, Lzn;->c:Landroid/graphics/Path;

    .line 312
    .line 313
    iget-object v11, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    cmpg-float v11, v0, v8

    .line 320
    .line 321
    if-gez v11, :cond_9

    .line 322
    .line 323
    move v11, v7

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    sub-float v11, v0, v8

    .line 326
    .line 327
    div-float/2addr v11, v9

    .line 328
    :goto_4
    cmpl-float v10, v2, v10

    .line 329
    .line 330
    if-lez v10, :cond_a

    .line 331
    .line 332
    move v10, v5

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    sub-float v10, v2, v8

    .line 335
    .line 336
    div-float/2addr v10, v9

    .line 337
    :goto_5
    iget-object v12, p0, Lzn;->c:Landroid/graphics/Path;

    .line 338
    .line 339
    invoke-static {v12, v11, v10, v7}, Lrq6;->a(Landroid/graphics/Path;FFF)V

    .line 340
    .line 341
    .line 342
    iget-object v10, p0, Lzn;->c:Landroid/graphics/Path;

    .line 343
    .line 344
    iget-object v11, p0, Lzn;->i:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_6
    add-float/2addr v8, v9

    .line 350
    add-int/lit8 v3, v3, -0x1

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_c
    invoke-static {}, Lo83;->h()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_d

    .line 359
    .line 360
    invoke-static {v1}, Lo83;->c(Ljava/lang/String;)F

    .line 361
    .line 362
    .line 363
    :cond_d
    return-void
.end method
