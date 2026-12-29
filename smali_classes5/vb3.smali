.class public Lvb3;
.super Li2;
.source "SourceFile"


# instance fields
.field public q:Ltb3;

.field public r:I

.field public s:F

.field public t:I

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Canvas;

.field public z:Llecho/lib/hellocharts/model/Viewport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;Ltb3;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Li2;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvb3;->y:Landroid/graphics/Canvas;

    .line 31
    .line 32
    new-instance p1, Llecho/lib/hellocharts/model/Viewport;

    .line 33
    .line 34
    invoke-direct {p1}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

    .line 38
    .line 39
    iput-object p3, p0, Lvb3;->q:Ltb3;

    .line 40
    .line 41
    iget p1, p0, Li2;->i:F

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-static {p1, p2}, Led0;->b(FI)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lvb3;->t:I

    .line 49
    .line 50
    iget-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 64
    .line 65
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget p3, p0, Li2;->i:F

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {p3, v0}, Led0;->b(FI)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    int-to-float p3, p3

    .line 80
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Li2;->i:F

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-static {p1, p2}, Led0;->b(FI)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lvb3;->r:I

    .line 103
    .line 104
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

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
    iget-object v0, p0, Lvb3;->q:Ltb3;

    .line 11
    .line 12
    invoke-interface {v0}, Ltb3;->getLineChartData()Lsb3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lsb3;->q()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrb3;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lmr4;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmr4;->c()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

    .line 61
    .line 62
    iget v5, v4, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 63
    .line 64
    cmpg-float v3, v3, v5

    .line 65
    .line 66
    if-gez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lmr4;->c()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v4, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2}, Lmr4;->c()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

    .line 79
    .line 80
    iget v5, v4, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 81
    .line 82
    cmpl-float v3, v3, v5

    .line 83
    .line 84
    if-lez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lmr4;->c()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v4, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v2}, Lmr4;->d()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

    .line 97
    .line 98
    iget v5, v4, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 99
    .line 100
    cmpg-float v3, v3, v5

    .line 101
    .line 102
    if-gez v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lmr4;->d()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v4, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v2}, Lmr4;->d()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v4, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

    .line 115
    .line 116
    iget v5, v4, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 117
    .line 118
    cmpl-float v3, v3, v5

    .line 119
    .line 120
    if-lez v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2}, Lmr4;->d()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v4, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lvb3;->q:Ltb3;

    .line 8
    .line 9
    invoke-interface {v1}, Ltb3;->getLineChartData()Lsb3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lsb3;->q()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrb3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p0, p1, v1, v0, v2}, Lvb3;->w(Landroid/graphics/Canvas;Lrb3;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B(FFFFF)Z
    .locals 2

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p4, p2

    .line 3
    float-to-double p1, p3

    .line 4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    float-to-double p3, p4

    .line 11
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    add-double/2addr p1, p3

    .line 16
    float-to-double p3, p5

    .line 17
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    mul-double/2addr p3, v0

    .line 22
    cmpg-double p1, p1, p3

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final C(Lrb3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Li2;->i:F

    .line 4
    .line 5
    invoke-virtual {p1}, Lrb3;->j()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Led0;->b(FI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrb3;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrb3;->f()Landroid/graphics/PathEffect;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvb3;->q:Ltb3;

    .line 2
    .line 3
    invoke-interface {v0}, Ltb3;->getLineChartData()Lsb3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvb3;->x:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvb3;->y:Landroid/graphics/Canvas;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    invoke-virtual {v0}, Lsb3;->q()Ljava/util/List;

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
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lrb3;

    .line 40
    .line 41
    invoke-virtual {v2}, Lrb3;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lrb3;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lvb3;->x(Landroid/graphics/Canvas;Lrb3;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v2}, Lrb3;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lvb3;->y(Landroid/graphics/Canvas;Lrb3;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0, v1, v2}, Lvb3;->u(Landroid/graphics/Canvas;Lrb3;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, p0, Lvb3;->x:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public c(FF)Z
    .locals 12

    .line 1
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v1}, Lgm5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvb3;->q:Ltb3;

    .line 7
    .line 8
    invoke-interface {v1}, Ltb3;->getLineChartData()Lsb3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lsb3;->q()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x0

    .line 21
    move v8, v7

    .line 22
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrb3;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lvb3;->r(Lrb3;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Li2;->i:F

    .line 41
    .line 42
    invoke-virtual {v1}, Lrb3;->h()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v3}, Led0;->b(FI)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move v11, v7

    .line 59
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lmr4;

    .line 70
    .line 71
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmr4;->c()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Lxc0;->d(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Li2;->c:Lxc0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lmr4;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3, v1}, Lxc0;->e(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v3, p0, Lvb3;->t:I

    .line 92
    .line 93
    add-int/2addr v3, v9

    .line 94
    int-to-float v5, v3

    .line 95
    move v0, v2

    .line 96
    move v2, v1

    .line 97
    move v1, v0

    .line 98
    move-object v0, p0

    .line 99
    move v3, p1

    .line 100
    move v4, p2

    .line 101
    invoke-virtual/range {v0 .. v5}, Lvb3;->B(FFFFF)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 108
    .line 109
    sget-object v2, Lgm5$a;->b:Lgm5$a;

    .line 110
    .line 111
    invoke-virtual {v1, v8, v11, v2}, Lgm5;->f(IILgm5$a;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {p0}, Li2;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    return v1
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
    invoke-direct {p0}, Lvb3;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 9
    .line 10
    iget-object v1, p0, Lvb3;->z:Llecho/lib/hellocharts/model/Viewport;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lvb3;->q:Ltb3;

    .line 2
    .line 3
    invoke-interface {v0}, Ltb3;->getLineChartData()Lsb3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsb3;->q()Ljava/util/List;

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
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lrb3;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lvb3;->r(Lrb3;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1, v3, v2, v1}, Lvb3;->w(Landroid/graphics/Canvas;Lrb3;II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Li2;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lvb3;->A(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvb3;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v0, v0, v0}, Lxc0;->o(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxc0;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxc0;->h()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lxc0;->i()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lxc0;->h()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lvb3;->x:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object v1, p0, Lvb3;->y:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Li2;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb3;->p()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 9
    .line 10
    invoke-virtual {v1, v0, v0, v0, v0}, Lxc0;->o(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvb3;->q:Ltb3;

    .line 14
    .line 15
    invoke-interface {v0}, Ltb3;->getLineChartData()Lsb3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsb3;->p()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lvb3;->s:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lvb3;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvb3;->q:Ltb3;

    .line 2
    .line 3
    invoke-interface {v0}, Ltb3;->getLineChartData()Lsb3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsb3;->q()Ljava/util/List;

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
    const/4 v1, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lrb3;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lvb3;->r(Lrb3;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lrb3;->h()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    if-le v2, v1, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Li2;->i:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Led0;->b(FI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final r(Lrb3;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrb3;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lrb3;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public final s(Landroid/graphics/Canvas;Lrb3;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget-object v3, p0, Li2;->c:Lxc0;

    .line 23
    .line 24
    iget v4, p0, Lvb3;->s:F

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lxc0;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Li2;->c:Lxc0;

    .line 42
    .line 43
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lmr4;

    .line 53
    .line 54
    invoke-virtual {v4}, Lmr4;->c()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Lxc0;->d(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Li2;->c:Lxc0;

    .line 70
    .line 71
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lmr4;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmr4;->c()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v4, v0}, Lxc0;->d(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 114
    .line 115
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p2}, Lrb3;->b()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 130
    .line 131
    iget-object v0, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 137
    .line 138
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final t(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V
    .locals 8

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
    invoke-virtual {p2}, Lrb3;->e()Lwb3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Li2;->l:[C

    .line 12
    .line 13
    invoke-interface {v1, v2, p3}, Lwb3;->a([CLmr4;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Li2;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v3, p0, Li2;->l:[C

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Paint;->measureText([CII)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Li2;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v4, v2, v4

    .line 41
    .line 42
    sub-float v5, p4, v4

    .line 43
    .line 44
    iget v6, p0, Li2;->n:I

    .line 45
    .line 46
    int-to-float v7, v6

    .line 47
    sub-float/2addr v5, v7

    .line 48
    add-float/2addr v4, p4

    .line 49
    int-to-float v6, v6

    .line 50
    add-float/2addr v4, v6

    .line 51
    invoke-virtual {p3}, Lmr4;->d()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget v6, p0, Lvb3;->s:F

    .line 56
    .line 57
    cmpl-float p3, p3, v6

    .line 58
    .line 59
    if-ltz p3, :cond_1

    .line 60
    .line 61
    sub-float p3, p5, p6

    .line 62
    .line 63
    int-to-float v6, v3

    .line 64
    sub-float v6, p3, v6

    .line 65
    .line 66
    iget v7, p0, Li2;->n:I

    .line 67
    .line 68
    mul-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    sub-float/2addr v6, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-float v6, p5, p6

    .line 74
    .line 75
    int-to-float p3, v3

    .line 76
    add-float/2addr p3, v6

    .line 77
    iget v7, p0, Li2;->n:I

    .line 78
    .line 79
    mul-int/lit8 v7, v7, 0x2

    .line 80
    .line 81
    int-to-float v7, v7

    .line 82
    add-float/2addr p3, v7

    .line 83
    :goto_0
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    int-to-float v7, v7

    .line 86
    cmpg-float v7, v6, v7

    .line 87
    .line 88
    if-gez v7, :cond_2

    .line 89
    .line 90
    add-float v6, p5, p6

    .line 91
    .line 92
    int-to-float p3, v3

    .line 93
    add-float/2addr p3, v6

    .line 94
    iget v7, p0, Li2;->n:I

    .line 95
    .line 96
    mul-int/lit8 v7, v7, 0x2

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    add-float/2addr p3, v7

    .line 100
    :cond_2
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    cmpl-float v7, p3, v7

    .line 104
    .line 105
    if-lez v7, :cond_3

    .line 106
    .line 107
    sub-float p3, p5, p6

    .line 108
    .line 109
    int-to-float p5, v3

    .line 110
    sub-float p5, p3, p5

    .line 111
    .line 112
    iget p6, p0, Li2;->n:I

    .line 113
    .line 114
    mul-int/lit8 p6, p6, 0x2

    .line 115
    .line 116
    int-to-float p6, p6

    .line 117
    sub-float v6, p5, p6

    .line 118
    .line 119
    :cond_3
    iget p5, v0, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float p5, p5

    .line 122
    cmpg-float p5, v5, p5

    .line 123
    .line 124
    if-gez p5, :cond_4

    .line 125
    .line 126
    add-float p5, p4, v2

    .line 127
    .line 128
    iget p6, p0, Li2;->n:I

    .line 129
    .line 130
    mul-int/lit8 p6, p6, 0x2

    .line 131
    .line 132
    int-to-float p6, p6

    .line 133
    add-float v4, p5, p6

    .line 134
    .line 135
    move v5, p4

    .line 136
    :cond_4
    iget p5, v0, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    int-to-float p5, p5

    .line 139
    cmpl-float p5, v4, p5

    .line 140
    .line 141
    if-lez p5, :cond_5

    .line 142
    .line 143
    sub-float p5, p4, v2

    .line 144
    .line 145
    iget p6, p0, Li2;->n:I

    .line 146
    .line 147
    mul-int/lit8 p6, p6, 0x2

    .line 148
    .line 149
    int-to-float p6, p6

    .line 150
    sub-float v5, p5, p6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move p4, v4

    .line 154
    :goto_1
    iget-object p5, p0, Li2;->f:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {p5, v5, v6, p4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Li2;->l:[C

    .line 160
    .line 161
    array-length p4, p3

    .line 162
    sub-int/2addr p4, v1

    .line 163
    invoke-virtual {p2}, Lrb3;->d()I

    .line 164
    .line 165
    .line 166
    move-result p6

    .line 167
    move-object p2, p1

    .line 168
    move p5, v1

    .line 169
    move-object p1, p0

    .line 170
    invoke-virtual/range {p1 .. p6}, Li2;->o(Landroid/graphics/Canvas;[CIII)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final u(Landroid/graphics/Canvas;Lrb3;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lvb3;->C(Lrb3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmr4;

    .line 24
    .line 25
    iget-object v3, p0, Li2;->c:Lxc0;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmr4;->c()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Lxc0;->d(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Li2;->c:Lxc0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lmr4;->d()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v4, v2}, Lxc0;->e(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v4, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v4, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 62
    .line 63
    iget-object v1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lrb3;->q()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lvb3;->s(Landroid/graphics/Canvas;Lrb3;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V
    .locals 6

    .line 1
    sget-object p3, Lir6;->b:Lir6;

    .line 2
    .line 3
    invoke-virtual {p2}, Lrb3;->i()Lir6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sub-float v1, p4, p6

    .line 14
    .line 15
    sub-float v2, p5, p6

    .line 16
    .line 17
    add-float v3, p4, p6

    .line 18
    .line 19
    add-float v4, p5, p6

    .line 20
    .line 21
    iget-object v5, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p3, Lir6;->a:Lir6;

    .line 29
    .line 30
    invoke-virtual {p2}, Lrb3;->i()Lir6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p4, p5, p6, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object p3, Lir6;->c:Lir6;

    .line 47
    .line 48
    invoke-virtual {p2}, Lrb3;->i()Lir6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    const/high16 p2, 0x42340000    # 45.0f

    .line 62
    .line 63
    invoke-virtual {p1, p2, p4, p5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 64
    .line 65
    .line 66
    sub-float p2, p4, p6

    .line 67
    .line 68
    sub-float p3, p5, p6

    .line 69
    .line 70
    add-float/2addr p4, p6

    .line 71
    add-float/2addr p5, p6

    .line 72
    iget-object p6, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p4, "Invalid point shape: "

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lrb3;->i()Lir6;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final w(Landroid/graphics/Canvas;Lrb3;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p2}, Lrb3;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v9, v1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lmr4;

    .line 32
    .line 33
    iget v1, p0, Li2;->i:F

    .line 34
    .line 35
    invoke-virtual {p2}, Lrb3;->h()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Led0;->b(FI)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 44
    .line 45
    invoke-virtual {v5}, Lmr4;->c()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Lxc0;->d(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 54
    .line 55
    invoke-virtual {v5}, Lmr4;->d()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Lxc0;->e(F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v2, p0, Li2;->c:Lxc0;

    .line 64
    .line 65
    iget v3, p0, Lvb3;->r:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v2, v6, v7, v3}, Lxc0;->p(FFF)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    if-nez p4, :cond_1

    .line 75
    .line 76
    int-to-float v8, v1

    .line 77
    move-object v2, p0

    .line 78
    move-object v3, p1

    .line 79
    move-object v4, p2

    .line 80
    invoke-virtual/range {v2 .. v8}, Lvb3;->v(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lrb3;->l()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget p1, v2, Li2;->m:I

    .line 90
    .line 91
    add-int/2addr v1, p1

    .line 92
    int-to-float v8, v1

    .line 93
    invoke-virtual/range {v2 .. v8}, Lvb3;->t(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_1
    move v8, p3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v3, p1

    .line 99
    move-object v4, p2

    .line 100
    const/4 p1, 0x1

    .line 101
    if-ne p1, p4, :cond_2

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    move v8, p3

    .line 105
    invoke-virtual/range {v2 .. v9}, Lvb3;->z(Landroid/graphics/Canvas;Lrb3;Lmr4;FFII)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string p3, "Cannot process points in mode: "

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    move-object v3, p1

    .line 133
    move-object v4, p2

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    move-object p1, v3

    .line 138
    move-object p2, v4

    .line 139
    move p3, v8

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    return-void
.end method

.method public final x(Landroid/graphics/Canvas;Lrb3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvb3;->C(Lrb3;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v3

    .line 20
    move v6, v5

    .line 21
    move v7, v6

    .line 22
    move v8, v7

    .line 23
    move v9, v4

    .line 24
    move v4, v8

    .line 25
    :goto_0
    if-ge v9, v2, :cond_7

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lmr4;

    .line 42
    .line 43
    iget-object v5, v0, Li2;->c:Lxc0;

    .line 44
    .line 45
    invoke-virtual {v3}, Lmr4;->c()F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v5, v10}, Lxc0;->d(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v10, v0, Li2;->c:Lxc0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lmr4;->d()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v10, v3}, Lxc0;->e(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v15, v5

    .line 64
    move v5, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v15, v3

    .line 67
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    if-lez v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v9, -0x1

    .line 80
    .line 81
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lmr4;

    .line 86
    .line 87
    iget-object v4, v0, Li2;->c:Lxc0;

    .line 88
    .line 89
    invoke-virtual {v3}, Lmr4;->c()F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v4, v7}, Lxc0;->d(F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v7, v0, Li2;->c:Lxc0;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmr4;->d()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v7, v3}, Lxc0;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    move v7, v3

    .line 108
    :cond_1
    move v3, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v7, v5

    .line 111
    move v3, v15

    .line 112
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    if-le v9, v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v6, v9, -0x2

    .line 126
    .line 127
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lmr4;

    .line 132
    .line 133
    iget-object v6, v0, Li2;->c:Lxc0;

    .line 134
    .line 135
    invoke-virtual {v4}, Lmr4;->c()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v6, v8}, Lxc0;->d(F)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v8, v0, Li2;->c:Lxc0;

    .line 144
    .line 145
    invoke-virtual {v4}, Lmr4;->d()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v8, v4}, Lxc0;->e(F)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move v6, v3

    .line 155
    move v8, v7

    .line 156
    :cond_4
    :goto_3
    add-int/lit8 v4, v2, -0x1

    .line 157
    .line 158
    if-ge v9, v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lrb3;->k()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    add-int/lit8 v10, v9, 0x1

    .line 165
    .line 166
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lmr4;

    .line 171
    .line 172
    iget-object v10, v0, Li2;->c:Lxc0;

    .line 173
    .line 174
    invoke-virtual {v4}, Lmr4;->c()F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v10, v11}, Lxc0;->d(F)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    iget-object v11, v0, Li2;->c:Lxc0;

    .line 183
    .line 184
    invoke-virtual {v4}, Lmr4;->d()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v11, v4}, Lxc0;->e(F)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    move/from16 v17, v4

    .line 193
    .line 194
    move v4, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 v17, v5

    .line 197
    .line 198
    move v4, v15

    .line 199
    :goto_4
    if-nez v9, :cond_6

    .line 200
    .line 201
    iget-object v6, v0, Lvb3;->u:Landroid/graphics/Path;

    .line 202
    .line 203
    invoke-virtual {v6, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 204
    .line 205
    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    sub-float v6, v15, v6

    .line 210
    .line 211
    sub-float v8, v5, v8

    .line 212
    .line 213
    sub-float v10, v4, v3

    .line 214
    .line 215
    sub-float v11, v17, v7

    .line 216
    .line 217
    const v12, 0x3e23d70a    # 0.16f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v6, v12

    .line 221
    add-float/2addr v6, v3

    .line 222
    mul-float/2addr v8, v12

    .line 223
    add-float/2addr v8, v7

    .line 224
    mul-float/2addr v10, v12

    .line 225
    sub-float v13, v15, v10

    .line 226
    .line 227
    mul-float/2addr v11, v12

    .line 228
    sub-float v14, v5, v11

    .line 229
    .line 230
    iget-object v10, v0, Lvb3;->u:Landroid/graphics/Path;

    .line 231
    .line 232
    move/from16 v16, v5

    .line 233
    .line 234
    move v11, v6

    .line 235
    move v12, v8

    .line 236
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 237
    .line 238
    .line 239
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    move v6, v3

    .line 242
    move v3, v4

    .line 243
    move v8, v7

    .line 244
    move v4, v15

    .line 245
    move/from16 v7, v16

    .line 246
    .line 247
    move/from16 v5, v17

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    iget-object v2, v0, Lvb3;->u:Landroid/graphics/Path;

    .line 252
    .line 253
    iget-object v3, v0, Lvb3;->v:Landroid/graphics/Paint;

    .line 254
    .line 255
    move-object/from16 v4, p1

    .line 256
    .line 257
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lrb3;->q()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p2}, Lvb3;->s(Landroid/graphics/Canvas;Lrb3;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object v1, v0, Lvb3;->u:Landroid/graphics/Path;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Lrb3;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lvb3;->C(Lrb3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lrb3;->k()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lmr4;

    .line 25
    .line 26
    iget-object v4, p0, Li2;->c:Lxc0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lmr4;->c()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4, v5}, Lxc0;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Li2;->c:Lxc0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lmr4;->d()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v5, v3}, Lxc0;->e(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v5, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    move v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 69
    .line 70
    iget-object v1, p0, Lvb3;->v:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lrb3;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lvb3;->s(Landroid/graphics/Canvas;Lrb3;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lvb3;->u:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final z(Landroid/graphics/Canvas;Lrb3;Lmr4;FFII)V
    .locals 8

    .line 1
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v1}, Lgm5;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p6, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Li2;->k:Lgm5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgm5;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p7, :cond_1

    .line 16
    .line 17
    iget v1, p0, Li2;->i:F

    .line 18
    .line 19
    invoke-virtual {p2}, Lrb3;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Led0;->b(FI)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v1, p0, Lvb3;->w:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p2}, Lrb3;->d()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lvb3;->t:I

    .line 37
    .line 38
    add-int/2addr v1, v7

    .line 39
    int-to-float v6, v1

    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    move v4, p4

    .line 45
    move v5, p5

    .line 46
    invoke-virtual/range {v0 .. v6}, Lvb3;->v(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lrb3;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lrb3;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :cond_0
    iget v1, p0, Li2;->m:I

    .line 62
    .line 63
    add-int/2addr v7, v1

    .line 64
    int-to-float v6, v7

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v6}, Lvb3;->t(Landroid/graphics/Canvas;Lrb3;Lmr4;FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
