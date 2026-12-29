.class public Lph0;
.super Li2;
.source "SourceFile"


# instance fields
.field public q:Lnh0;

.field public r:I

.field public s:I

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/PointF;

.field public w:F

.field public x:F

.field public y:Llecho/lib/hellocharts/model/Viewport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;Lnh0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li2;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lph0;->v:Landroid/graphics/PointF;

    .line 24
    .line 25
    new-instance p1, Llecho/lib/hellocharts/model/Viewport;

    .line 26
    .line 27
    invoke-direct {p1}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

    .line 31
    .line 32
    iput-object p3, p0, Lph0;->q:Lnh0;

    .line 33
    .line 34
    iget p1, p0, Li2;->i:F

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p1, p2}, Led0;->b(FI)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lph0;->s:I

    .line 42
    .line 43
    iget p1, p0, Li2;->i:F

    .line 44
    .line 45
    const/4 p3, 0x4

    .line 46
    invoke-static {p1, p3}, Led0;->b(FI)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lph0;->r:I

    .line 51
    .line 52
    iget-object p1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object p2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

    .line 8
    .line 9
    iget v2, p0, Lph0;->x:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lmh0;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    iget v4, p0, Lph0;->x:F

    .line 24
    .line 25
    const/high16 v5, -0x41000000    # -0.5f

    .line 26
    .line 27
    invoke-virtual {v1, v5, v2, v3, v4}, Llecho/lib/hellocharts/model/Viewport;->d(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmh0;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lph0;->r(Lmh0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Lph0;->s(Lmh0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;Llh0;Lt76;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Llh0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Li2;->m:I

    .line 15
    .line 16
    int-to-float v6, v0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    invoke-virtual/range {v1 .. v6}, Lph0;->z(Landroid/graphics/Canvas;Llh0;Lt76;ZF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final B(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lph0;->p()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lmh0;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgm5;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Llh0;

    .line 27
    .line 28
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgm5;->b()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lph0;->E(Landroid/graphics/Canvas;Llh0;FII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final C(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lph0;->p()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lmh0;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgm5;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Llh0;

    .line 27
    .line 28
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgm5;->b()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lph0;->F(Landroid/graphics/Canvas;Llh0;FII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final D(Landroid/graphics/Canvas;Llh0;Lt76;IZ)V
    .locals 11

    .line 1
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v1}, Lgm5;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p4, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p3}, Lt76;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget v3, p0, Lph0;->r:I

    .line 23
    .line 24
    int-to-float v4, v3

    .line 25
    sub-float v6, v2, v4

    .line 26
    .line 27
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    add-float v8, v2, v3

    .line 33
    .line 34
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    iget-object v10, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Llh0;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Llh0;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :cond_0
    iget v1, p0, Li2;->m:I

    .line 55
    .line 56
    int-to-float v5, v1

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move/from16 v4, p5

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lph0;->z(Landroid/graphics/Canvas;Llh0;Lt76;ZF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final E(Landroid/graphics/Canvas;Llh0;FII)V
    .locals 14

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 6
    .line 7
    int-to-float v2, v6

    .line 8
    invoke-virtual {v1, v2}, Lxc0;->d(F)F

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v9, p3, v1

    .line 15
    .line 16
    iget v1, p0, Lph0;->x:F

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Llh0;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/4 v2, 0x0

    .line 27
    move v11, v2

    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lt76;

    .line 40
    .line 41
    iget-object v4, p0, Lph0;->t:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v3}, Lt76;->b()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lt76;->e()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, p0, Lph0;->x:F

    .line 55
    .line 56
    cmpl-float v4, v4, v5

    .line 57
    .line 58
    if-ltz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Lt76;->e()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-float/2addr v4, v2

    .line 65
    move v12, v1

    .line 66
    move v1, v2

    .line 67
    move v13, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v3}, Lt76;->e()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-float/2addr v4, v1

    .line 74
    move v13, v2

    .line 75
    move v12, v4

    .line 76
    :goto_1
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lxc0;->e(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lt76;->e()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-float/2addr v1, v5

    .line 89
    invoke-virtual {v2, v1}, Lxc0;->e(F)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-float v2, v8, v9

    .line 94
    .line 95
    move-object v1, v3

    .line 96
    add-float v3, v8, v9

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v5}, Lph0;->t(Lt76;FFFF)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    if-eq v7, v0, :cond_2

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    if-ne v7, v0, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v0, p0

    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    move-object v3, v1

    .line 115
    move v4, v11

    .line 116
    move-object v1, p1

    .line 117
    invoke-virtual/range {v0 .. v5}, Lph0;->D(Landroid/graphics/Canvas;Llh0;Lt76;IZ)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move-object/from16 v3, p2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "Cannot process column in mode: "

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    move v4, v11

    .line 147
    invoke-virtual {p0, v6, v4}, Lph0;->u(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v3, p2

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    move v4, v11

    .line 155
    invoke-virtual {p0, p1, v3, v5, v0}, Lph0;->A(Landroid/graphics/Canvas;Llh0;Lt76;Z)V

    .line 156
    .line 157
    .line 158
    :goto_3
    add-int/lit8 v11, v4, 0x1

    .line 159
    .line 160
    move v1, v12

    .line 161
    move v2, v13

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public final F(Landroid/graphics/Canvas;Llh0;FII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    iget v1, v0, Lph0;->s:I

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Llh0;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v8, 0x1

    .line 18
    sub-int/2addr v2, v8

    .line 19
    mul-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    sub-float v1, p3, v1

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Llh0;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float v3, v1, v2

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    move v9, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v9, v1

    .line 42
    :goto_0
    iget-object v1, v0, Li2;->c:Lxc0;

    .line 43
    .line 44
    int-to-float v2, v6

    .line 45
    invoke-virtual {v1, v2}, Lxc0;->d(F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float v11, p3, v1

    .line 52
    .line 53
    iget-object v1, v0, Li2;->c:Lxc0;

    .line 54
    .line 55
    iget v2, v0, Lph0;->x:F

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lxc0;->e(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-float v1, v10, v11

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Llh0;->c()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/4 v13, 0x0

    .line 72
    move v2, v1

    .line 73
    move v14, v13

    .line 74
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lt76;

    .line 85
    .line 86
    iget-object v3, v0, Lph0;->t:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt76;->b()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    add-float v3, v10, v11

    .line 96
    .line 97
    cmpl-float v3, v2, v3

    .line 98
    .line 99
    if-lez v3, :cond_1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    iget-object v3, v0, Li2;->c:Lxc0;

    .line 104
    .line 105
    invoke-virtual {v1}, Lt76;->e()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v3, v5}, Lxc0;->e(F)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-float v3, v2, v9

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Lph0;->t(Lt76;FFFF)V

    .line 116
    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    move v15, v4

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    if-eq v7, v8, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-ne v7, v0, :cond_2

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move v4, v14

    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Lph0;->D(Landroid/graphics/Canvas;Llh0;Lt76;IZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v0, p0

    .line 142
    .line 143
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "Cannot process column in mode: "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_3
    move-object/from16 v0, p0

    .line 167
    .line 168
    move v4, v14

    .line 169
    invoke-virtual {v0, v6, v4}, Lph0;->u(II)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    move v4, v14

    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2, v3, v13}, Lph0;->A(Landroid/graphics/Canvas;Llh0;Lt76;Z)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget v3, v0, Lph0;->s:I

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    add-float/2addr v3, v9

    .line 192
    add-float v3, v16, v3

    .line 193
    .line 194
    add-int/lit8 v14, v4, 0x1

    .line 195
    .line 196
    move v2, v3

    .line 197
    move v4, v15

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    :goto_3
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmh0;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lph0;->x(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li2;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lph0;->B(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lph0;->y(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Li2;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lph0;->C(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public c(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 7
    .line 8
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lmh0;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lph0;->v(FF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Lph0;->w(FF)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Li2;->h()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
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
    invoke-direct {p0}, Lph0;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 9
    .line 10
    iget-object v1, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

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
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Li2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 5
    .line 6
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmh0;->r()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lph0;->w:F

    .line 15
    .line 16
    invoke-virtual {v0}, Lmh0;->p()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lph0;->x:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lph0;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p()F
    .locals 3

    .line 1
    iget v0, p0, Lph0;->w:F

    .line 2
    .line 3
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lxc0;->n()Llecho/lib/hellocharts/model/Viewport;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-float/2addr v0, v1

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    cmpg-float v2, v0, v1

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v0
.end method

.method public final r(Lmh0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lmh0;->q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llh0;

    .line 20
    .line 21
    iget v1, p0, Lph0;->x:F

    .line 22
    .line 23
    invoke-virtual {v0}, Llh0;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move v2, v1

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lt76;

    .line 43
    .line 44
    invoke-virtual {v3}, Lt76;->e()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, p0, Lph0;->x:F

    .line 49
    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-ltz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lt76;->e()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-float/2addr v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lt76;->e()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

    .line 67
    .line 68
    iget v3, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 69
    .line 70
    cmpl-float v3, v1, v3

    .line 71
    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    iput v1, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 75
    .line 76
    :cond_3
    iget v1, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 77
    .line 78
    cmpg-float v1, v2, v1

    .line 79
    .line 80
    if-gez v1, :cond_0

    .line 81
    .line 82
    iput v2, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method public final s(Lmh0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lmh0;->q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llh0;

    .line 20
    .line 21
    invoke-virtual {v0}, Llh0;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lt76;

    .line 40
    .line 41
    invoke-virtual {v1}, Lt76;->e()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lph0;->x:F

    .line 46
    .line 47
    cmpl-float v2, v2, v3

    .line 48
    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lt76;->e()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

    .line 56
    .line 57
    iget v4, v3, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 58
    .line 59
    cmpl-float v2, v2, v4

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lt76;->e()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v3, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Lt76;->e()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v3, p0, Lph0;->x:F

    .line 74
    .line 75
    cmpg-float v2, v2, v3

    .line 76
    .line 77
    if-gez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lt76;->e()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lph0;->y:Llecho/lib/hellocharts/model/Viewport;

    .line 84
    .line 85
    iget v4, v3, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 86
    .line 87
    cmpg-float v2, v2, v4

    .line 88
    .line 89
    if-gez v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lt76;->e()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v3, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public final t(Lt76;FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 2
    .line 3
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    invoke-virtual {p1}, Lt76;->e()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lph0;->x:F

    .line 12
    .line 13
    cmpl-float p1, p1, p2

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput p5, p1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget p2, p0, Lph0;->s:I

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    sub-float/2addr p4, p2

    .line 25
    iput p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 29
    .line 30
    iput p5, p1, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    iget p2, p0, Lph0;->s:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    add-float/2addr p4, p2

    .line 36
    iput p4, p1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    return-void
.end method

.method public final u(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lph0;->v:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 16
    .line 17
    sget-object v1, Lgm5$a;->c:Lgm5$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lgm5;->f(IILgm5$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final v(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lph0;->v:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object p1, p0, Lph0;->q:Lnh0;

    .line 8
    .line 9
    invoke-interface {p1}, Lnh0;->getColumnChartData()Lmh0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lph0;->p()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lmh0;->q()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    move v4, p2

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v2, p2

    .line 38
    check-cast v2, Llh0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lph0;->E(Landroid/graphics/Canvas;Llh0;FII)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final w(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lph0;->v:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object p1, p0, Lph0;->q:Lnh0;

    .line 8
    .line 9
    invoke-interface {p1}, Lnh0;->getColumnChartData()Lmh0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lph0;->p()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lmh0;->q()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    move v4, p2

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v2, p2

    .line 38
    check-cast v2, Llh0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lph0;->F(Landroid/graphics/Canvas;Llh0;FII)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lph0;->p()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lmh0;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Llh0;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lph0;->E(Landroid/graphics/Canvas;Llh0;FII)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph0;->q:Lnh0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnh0;->getColumnChartData()Lmh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lph0;->p()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lmh0;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Llh0;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lph0;->F(Landroid/graphics/Canvas;Llh0;FII)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final z(Landroid/graphics/Canvas;Llh0;Lt76;ZF)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Llh0;->b()Lqh0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Li2;->l:[C

    .line 6
    .line 7
    invoke-interface {p2, v0, p3}, Lqh0;->a([CLt76;)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Li2;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v0, p0, Li2;->l:[C

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    sub-int/2addr v1, v5

    .line 21
    invoke-virtual {p2, v0, v1, v5}, Landroid/graphics/Paint;->measureText([CII)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v0, p0, Li2;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p2, v2

    .line 42
    sub-float/2addr v1, p2

    .line 43
    iget v2, p0, Li2;->n:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    iget-object v2, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-float/2addr v2, p2

    .line 54
    iget p2, p0, Li2;->n:I

    .line 55
    .line 56
    int-to-float p2, p2

    .line 57
    add-float/2addr v2, p2

    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    int-to-float p2, v0

    .line 61
    iget-object v3, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v4, p0, Li2;->n:I

    .line 68
    .line 69
    mul-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    sub-float/2addr v3, v4

    .line 73
    cmpg-float v3, p2, v3

    .line 74
    .line 75
    if-gez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p3}, Lt76;->e()F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    iget p5, p0, Lph0;->x:F

    .line 82
    .line 83
    cmpl-float p4, p4, p5

    .line 84
    .line 85
    if-ltz p4, :cond_1

    .line 86
    .line 87
    iget-object p4, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    add-float/2addr p2, p4

    .line 92
    iget p5, p0, Li2;->n:I

    .line 93
    .line 94
    mul-int/lit8 p5, p5, 0x2

    .line 95
    .line 96
    int-to-float p5, p5

    .line 97
    add-float/2addr p2, p5

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    iget-object p4, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    sub-float p2, p4, p2

    .line 105
    .line 106
    iget p5, p0, Li2;->n:I

    .line 107
    .line 108
    mul-int/lit8 p5, p5, 0x2

    .line 109
    .line 110
    int-to-float p5, p5

    .line 111
    sub-float/2addr p2, p5

    .line 112
    :goto_0
    move v7, p4

    .line 113
    move p4, p2

    .line 114
    move p2, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    if-nez p4, :cond_6

    .line 117
    .line 118
    invoke-virtual {p3}, Lt76;->e()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget p4, p0, Lph0;->x:F

    .line 123
    .line 124
    cmpl-float p2, p2, p4

    .line 125
    .line 126
    if-ltz p2, :cond_4

    .line 127
    .line 128
    iget-object p2, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    sub-float/2addr p2, p5

    .line 133
    int-to-float p4, v0

    .line 134
    sub-float/2addr p2, p4

    .line 135
    iget v0, p0, Li2;->n:I

    .line 136
    .line 137
    mul-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    sub-float/2addr p2, v0

    .line 141
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 142
    .line 143
    invoke-virtual {v0}, Lxc0;->j()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    cmpg-float v0, p2, v0

    .line 151
    .line 152
    if-gez v0, :cond_3

    .line 153
    .line 154
    iget-object p2, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    add-float v0, p2, p5

    .line 159
    .line 160
    add-float/2addr p2, p5

    .line 161
    add-float/2addr p2, p4

    .line 162
    iget p4, p0, Li2;->n:I

    .line 163
    .line 164
    mul-int/lit8 p4, p4, 0x2

    .line 165
    .line 166
    int-to-float p4, p4

    .line 167
    add-float/2addr p2, p4

    .line 168
    move p4, v0

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    iget-object p4, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 171
    .line 172
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 173
    .line 174
    sub-float/2addr p4, p5

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-object p2, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 177
    .line 178
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    add-float/2addr p2, p5

    .line 181
    int-to-float p4, v0

    .line 182
    add-float/2addr p2, p4

    .line 183
    iget v0, p0, Li2;->n:I

    .line 184
    .line 185
    mul-int/lit8 v0, v0, 0x2

    .line 186
    .line 187
    int-to-float v0, v0

    .line 188
    add-float/2addr p2, v0

    .line 189
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lxc0;->j()Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    int-to-float v0, v0

    .line 198
    cmpl-float v0, p2, v0

    .line 199
    .line 200
    if-lez v0, :cond_5

    .line 201
    .line 202
    iget-object p2, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 203
    .line 204
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 205
    .line 206
    sub-float v0, p2, p5

    .line 207
    .line 208
    sub-float/2addr v0, p4

    .line 209
    iget p4, p0, Li2;->n:I

    .line 210
    .line 211
    mul-int/lit8 p4, p4, 0x2

    .line 212
    .line 213
    int-to-float p4, p4

    .line 214
    sub-float p4, v0, p4

    .line 215
    .line 216
    sub-float/2addr p2, p5

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object p4, p0, Lph0;->u:Landroid/graphics/RectF;

    .line 219
    .line 220
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    add-float/2addr p4, p5

    .line 223
    :goto_1
    iget-object p5, p0, Li2;->f:Landroid/graphics/RectF;

    .line 224
    .line 225
    invoke-virtual {p5, v1, p4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Li2;->l:[C

    .line 229
    .line 230
    array-length p2, v3

    .line 231
    sub-int v4, p2, v5

    .line 232
    .line 233
    invoke-virtual {p3}, Lt76;->c()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move-object v1, p0

    .line 238
    move-object v2, p1

    .line 239
    invoke-virtual/range {v1 .. v6}, Li2;->o(Landroid/graphics/Canvas;[CIII)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    return-void
.end method
