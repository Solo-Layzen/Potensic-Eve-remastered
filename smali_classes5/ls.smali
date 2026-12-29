.class public Lls;
.super Li2;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lms;

.field public D:Llecho/lib/hellocharts/model/Viewport;

.field public q:Ljs;

.field public r:I

.field public s:F

.field public t:F

.field public u:Z

.field public v:F

.field public w:F

.field public x:Landroid/graphics/PointF;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;Ljs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li2;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lls;->u:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lls;->x:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lls;->y:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lls;->z:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p2, Llecho/lib/hellocharts/model/Viewport;

    .line 29
    .line 30
    invoke-direct {p2}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 34
    .line 35
    iput-object p3, p0, Lls;->q:Ljs;

    .line 36
    .line 37
    iget p2, p0, Li2;->i:F

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-static {p2, p3}, Led0;->b(FI)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lls;->r:I

    .line 45
    .line 46
    iget-object p2, p0, Lls;->y:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lls;->y:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lls;->s(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li2;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lls;->v(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public c(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lls;->q:Ljs;

    .line 7
    .line 8
    invoke-interface {v0}, Ljs;->getBubbleChartData()Lis;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lis;->s()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lns;

    .line 32
    .line 33
    iget-object v3, p0, Lls;->x:Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lls;->w(Lns;Landroid/graphics/PointF;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Lir6;->b:Lir6;

    .line 40
    .line 41
    invoke-virtual {v2}, Lns;->e()Lir6;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lls;->z:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Li2;->k:Lgm5;

    .line 60
    .line 61
    sget-object v3, Lgm5$a;->a:Lgm5$a;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v1, v3}, Lgm5;->f(IILgm5$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sget-object v4, Lir6;->a:Lir6;

    .line 68
    .line 69
    invoke-virtual {v2}, Lns;->e()Lir6;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lls;->x:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    sub-float v4, p1, v4

    .line 84
    .line 85
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    sub-float v2, p2, v2

    .line 88
    .line 89
    mul-float/2addr v4, v4

    .line 90
    mul-float/2addr v2, v2

    .line 91
    add-float/2addr v4, v2

    .line 92
    float-to-double v4, v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    double-to-float v2, v4

    .line 98
    cmpg-float v2, v2, v3

    .line 99
    .line 100
    if-gtz v2, :cond_1

    .line 101
    .line 102
    iget-object v2, p0, Li2;->k:Lgm5;

    .line 103
    .line 104
    sget-object v3, Lgm5$a;->a:Lgm5$a;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v1, v3}, Lgm5;->f(IILgm5$a;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "Invalid bubble shape: "

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lns;->e()Lir6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_3
    invoke-virtual {p0}, Li2;->h()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li2;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lls;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 9
    .line 10
    iget-object v1, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxc0;->w(Llecho/lib/hellocharts/model/Viewport;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lxc0;->u(Llecho/lib/hellocharts/model/Viewport;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2;->b:Lvc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvc0;->getChartComputator()Lxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxc0;->j()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lls;->u:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lls;->u:Z

    .line 27
    .line 28
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Li2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lls;->q:Ljs;

    .line 5
    .line 6
    invoke-interface {v0}, Ljs;->getBubbleChartData()Lis;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lis;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, p0, Lls;->A:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lis;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lls;->B:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lis;->q()Lms;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lls;->C:Lms;

    .line 27
    .line 28
    invoke-virtual {p0}, Lls;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2, v2, v1}, Llecho/lib/hellocharts/model/Viewport;->d(FFFF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lls;->q:Ljs;

    .line 11
    .line 12
    invoke-interface {v0}, Ljs;->getBubbleChartData()Lis;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lis;->s()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lns;

    .line 35
    .line 36
    invoke-virtual {v3}, Lns;->h()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpl-float v4, v4, v2

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lns;->h()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :cond_1
    invoke-virtual {v3}, Lns;->f()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 61
    .line 62
    iget v6, v5, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 63
    .line 64
    cmpg-float v4, v4, v6

    .line 65
    .line 66
    if-gez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lns;->f()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput v4, v5, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v3}, Lns;->f()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 79
    .line 80
    iget v6, v5, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 81
    .line 82
    cmpl-float v4, v4, v6

    .line 83
    .line 84
    if-lez v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Lns;->f()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v5, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v3}, Lns;->g()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v5, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 97
    .line 98
    iget v6, v5, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 99
    .line 100
    cmpg-float v4, v4, v6

    .line 101
    .line 102
    if-gez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Lns;->g()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v5, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v3}, Lns;->g()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v5, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 115
    .line 116
    iget v6, v5, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 117
    .line 118
    cmpl-float v4, v4, v6

    .line 119
    .line 120
    if-lez v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v3}, Lns;->g()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, v5, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    float-to-double v1, v2

    .line 130
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    div-double/2addr v1, v3

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    double-to-float v1, v1

    .line 141
    iput v1, p0, Lls;->v:F

    .line 142
    .line 143
    iget-object v1, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 144
    .line 145
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget v2, p0, Lls;->v:F

    .line 150
    .line 151
    const/high16 v3, 0x40800000    # 4.0f

    .line 152
    .line 153
    mul-float/2addr v2, v3

    .line 154
    div-float/2addr v1, v2

    .line 155
    iput v1, p0, Lls;->s:F

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    cmpl-float v1, v1, v2

    .line 159
    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    iput v4, p0, Lls;->s:F

    .line 165
    .line 166
    :cond_6
    iget-object v1, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 167
    .line 168
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v5, p0, Lls;->v:F

    .line 173
    .line 174
    mul-float/2addr v5, v3

    .line 175
    div-float/2addr v1, v5

    .line 176
    iput v1, p0, Lls;->t:F

    .line 177
    .line 178
    cmpl-float v1, v1, v2

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    iput v4, p0, Lls;->t:F

    .line 183
    .line 184
    :cond_7
    iget v1, p0, Lls;->s:F

    .line 185
    .line 186
    invoke-virtual {v0}, Lis;->p()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    mul-float/2addr v1, v2

    .line 191
    iput v1, p0, Lls;->s:F

    .line 192
    .line 193
    iget v1, p0, Lls;->t:F

    .line 194
    .line 195
    invoke-virtual {v0}, Lis;->p()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    mul-float/2addr v1, v0

    .line 200
    iput v1, p0, Lls;->t:F

    .line 201
    .line 202
    iget-object v0, p0, Lls;->D:Llecho/lib/hellocharts/model/Viewport;

    .line 203
    .line 204
    iget v2, p0, Lls;->v:F

    .line 205
    .line 206
    neg-float v3, v2

    .line 207
    iget v4, p0, Lls;->s:F

    .line 208
    .line 209
    mul-float/2addr v3, v4

    .line 210
    neg-float v2, v2

    .line 211
    mul-float/2addr v2, v1

    .line 212
    invoke-virtual {v0, v3, v2}, Llecho/lib/hellocharts/model/Viewport;->b(FF)V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Li2;->i:F

    .line 216
    .line 217
    iget-object v1, p0, Lls;->q:Ljs;

    .line 218
    .line 219
    invoke-interface {v1}, Ljs;->getBubbleChartData()Lis;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lis;->r()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v0, v1}, Led0;->b(FI)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    iput v0, p0, Lls;->w:F

    .line 233
    .line 234
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;Lns;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lls;->x:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Lls;->w(Lns;Landroid/graphics/PointF;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lls;->r:I

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    sub-float/2addr v0, v2

    .line 11
    iget-object v2, p0, Lls;->z:Landroid/graphics/RectF;

    .line 12
    .line 13
    int-to-float v3, v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v2, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lls;->y:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p2}, Lns;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, v0, v1}, Lls;->r(Landroid/graphics/Canvas;Lns;FI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Lns;FI)V
    .locals 3

    .line 1
    sget-object v0, Lir6;->b:Lir6;

    .line 2
    .line 3
    invoke-virtual {p2}, Lns;->e()Lir6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lls;->z:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, p0, Lls;->y:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lir6;->a:Lir6;

    .line 22
    .line 23
    invoke-virtual {p2}, Lns;->e()Lir6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lls;->x:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget-object v2, p0, Lls;->y:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0, p3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p3, 0x1

    .line 45
    if-ne p3, p4, :cond_2

    .line 46
    .line 47
    iget-boolean p3, p0, Lls;->A:Z

    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    iget-boolean p3, p0, Lls;->B:Z

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    :cond_1
    iget-object p3, p0, Lls;->x:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget p4, p3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p4, p3}, Lls;->t(Landroid/graphics/Canvas;Lns;FF)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    if-nez p4, :cond_4

    .line 66
    .line 67
    iget-boolean p3, p0, Lls;->A:Z

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    iget-object p3, p0, Lls;->x:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget p4, p3, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p4, p3}, Lls;->t(Landroid/graphics/Canvas;Lns;FF)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p3, "Cannot process bubble in mode: "

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p4, "Invalid bubble shape: "

    .line 112
    .line 113
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lns;->e()Lir6;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lls;->q:Ljs;

    .line 2
    .line 3
    invoke-interface {v0}, Ljs;->getBubbleChartData()Lis;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lis;->s()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lns;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lls;->q(Landroid/graphics/Canvas;Lns;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lns;FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc0;->j()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lls;->C:Lms;

    .line 8
    .line 9
    iget-object v2, p0, Li2;->l:[C

    .line 10
    .line 11
    invoke-interface {v1, v2, p2}, Lms;->a([CLns;)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object v2, p0, Li2;->l:[C

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    sub-int/2addr v3, v7

    .line 24
    invoke-virtual {v1, v2, v3, v7}, Landroid/graphics/Paint;->measureText([CII)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Li2;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v3, v1, v3

    .line 39
    .line 40
    sub-float v4, p3, v3

    .line 41
    .line 42
    iget v5, p0, Li2;->n:I

    .line 43
    .line 44
    int-to-float v6, v5

    .line 45
    sub-float/2addr v4, v6

    .line 46
    add-float/2addr v3, p3

    .line 47
    int-to-float v6, v5

    .line 48
    add-float/2addr v3, v6

    .line 49
    div-int/lit8 v6, v2, 0x2

    .line 50
    .line 51
    int-to-float v6, v6

    .line 52
    sub-float v8, p4, v6

    .line 53
    .line 54
    int-to-float v9, v5

    .line 55
    sub-float/2addr v8, v9

    .line 56
    add-float/2addr v6, p4

    .line 57
    int-to-float v9, v5

    .line 58
    add-float/2addr v6, v9

    .line 59
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    int-to-float v9, v9

    .line 62
    cmpg-float v9, v8, v9

    .line 63
    .line 64
    if-gez v9, :cond_1

    .line 65
    .line 66
    int-to-float v6, v2

    .line 67
    add-float/2addr v6, p4

    .line 68
    mul-int/lit8 v8, v5, 0x2

    .line 69
    .line 70
    int-to-float v8, v8

    .line 71
    add-float/2addr v6, v8

    .line 72
    move v8, p4

    .line 73
    :cond_1
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    cmpl-float v9, v6, v9

    .line 77
    .line 78
    if-lez v9, :cond_2

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    sub-float v2, p4, v2

    .line 82
    .line 83
    mul-int/lit8 v6, v5, 0x2

    .line 84
    .line 85
    int-to-float v6, v6

    .line 86
    sub-float v8, v2, v6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move p4, v6

    .line 90
    :goto_0
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    cmpg-float v2, v4, v2

    .line 94
    .line 95
    if-gez v2, :cond_3

    .line 96
    .line 97
    add-float v2, p3, v1

    .line 98
    .line 99
    mul-int/lit8 v3, v5, 0x2

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    add-float/2addr v3, v2

    .line 103
    move v4, p3

    .line 104
    :cond_3
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    cmpl-float v0, v3, v0

    .line 108
    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    sub-float v0, p3, v1

    .line 112
    .line 113
    mul-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    int-to-float v1, v5

    .line 116
    sub-float v4, v0, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move p3, v3

    .line 120
    :goto_1
    iget-object v0, p0, Li2;->f:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {v0, v4, v8, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Li2;->l:[C

    .line 126
    .line 127
    array-length p3, v5

    .line 128
    sub-int v6, p3, v7

    .line 129
    .line 130
    invoke-virtual {p2}, Lns;->c()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move-object v3, p0

    .line 135
    move-object v4, p1

    .line 136
    invoke-virtual/range {v3 .. v8}, Li2;->o(Landroid/graphics/Canvas;[CIII)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Lns;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lls;->x:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Lls;->w(Lns;Landroid/graphics/PointF;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lls;->y:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p2}, Lns;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, v0, v1}, Lls;->r(Landroid/graphics/Canvas;Lns;FI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lls;->q:Ljs;

    .line 2
    .line 3
    invoke-interface {v0}, Ljs;->getBubbleChartData()Lis;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lis;->s()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgm5;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lns;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lls;->u(Landroid/graphics/Canvas;Lns;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w(Lns;Landroid/graphics/PointF;)F
    .locals 5

    .line 1
    iget-object p2, p0, Li2;->c:Lxc0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lns;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2, v0}, Lxc0;->d(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lns;->g()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lxc0;->e(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lns;->h()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-double v1, v1

    .line 30
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v1, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    iget-boolean v2, p0, Lls;->u:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget v2, p0, Lls;->s:F

    .line 46
    .line 47
    mul-float/2addr v1, v2

    .line 48
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lxc0;->b(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget v2, p0, Lls;->t:F

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lxc0;->c(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    iget v2, p0, Lls;->w:F

    .line 65
    .line 66
    iget v3, p0, Lls;->r:I

    .line 67
    .line 68
    int-to-float v4, v3

    .line 69
    add-float/2addr v4, v2

    .line 70
    cmpg-float v4, v1, v4

    .line 71
    .line 72
    if-gez v4, :cond_1

    .line 73
    .line 74
    int-to-float v1, v3

    .line 75
    add-float/2addr v1, v2

    .line 76
    :cond_1
    iget-object v2, p0, Lls;->x:Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-virtual {v2, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lir6;->b:Lir6;

    .line 82
    .line 83
    invoke-virtual {p1}, Lns;->e()Lir6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lls;->z:Landroid/graphics/RectF;

    .line 94
    .line 95
    sub-float v2, p2, v1

    .line 96
    .line 97
    sub-float v3, v0, v1

    .line 98
    .line 99
    add-float/2addr p2, v1

    .line 100
    add-float/2addr v0, v1

    .line 101
    invoke-virtual {p1, v2, v3, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return v1
.end method
