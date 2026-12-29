.class public abstract Li2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0;


# instance fields
.field public a:I

.field public b:Lvc0;

.field public c:Lxc0;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/Paint$FontMetricsInt;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Lgm5;

.field public l:[C

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Li2;->a:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li2;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Li2;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Li2;->f:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Li2;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Li2;->h:Z

    .line 37
    .line 38
    new-instance v1, Lgm5;

    .line 39
    .line 40
    invoke-direct {v1}, Lgm5;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Li2;->k:Lgm5;

    .line 44
    .line 45
    const/16 v1, 0x40

    .line 46
    .line 47
    new-array v1, v1, [C

    .line 48
    .line 49
    iput-object v1, p0, Li2;->l:[C

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    iput v1, p0, Li2;->i:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 72
    .line 73
    iput p1, p0, Li2;->j:F

    .line 74
    .line 75
    iput-object p2, p0, Li2;->b:Lvc0;

    .line 76
    .line 77
    invoke-interface {p2}, Lvc0;->getChartComputator()Lxc0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Li2;->c:Lxc0;

    .line 82
    .line 83
    iget p1, p0, Li2;->i:F

    .line 84
    .line 85
    iget p2, p0, Li2;->a:I

    .line 86
    .line 87
    invoke-static {p1, p2}, Led0;->b(FI)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Li2;->n:I

    .line 92
    .line 93
    iput p1, p0, Li2;->m:I

    .line 94
    .line 95
    iget-object p1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 101
    .line 102
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Li2;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Li2;->e:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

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
    iput-object v0, p0, Li2;->c:Lxc0;

    .line 8
    .line 9
    return-void
.end method

.method public e(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxc0;->w(Llecho/lib/hellocharts/model/Viewport;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Lgm5;
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Li2;->b:Lvc0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvc0;->getChartData()Lyc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li2;->b:Lvc0;

    .line 8
    .line 9
    invoke-interface {v1}, Lvc0;->getChartData()Lyc0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lyc0;->j()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Li2;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-interface {v0}, Lyc0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v2, p0, Li2;->j:F

    .line 36
    .line 37
    invoke-interface {v0}, Lyc0;->k()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, v3}, Led0;->c(FI)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Li2;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v2, p0, Li2;->g:Landroid/graphics/Paint$FontMetricsInt;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lyc0;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Li2;->o:Z

    .line 61
    .line 62
    invoke-interface {v0}, Lyc0;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, p0, Li2;->p:Z

    .line 67
    .line 68
    iget-object v1, p0, Li2;->e:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-interface {v0}, Lyc0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Li2;->k:Lgm5;

    .line 78
    .line 79
    invoke-virtual {v0}, Lgm5;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public n()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc0;->m()Llecho/lib/hellocharts/model/Viewport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Landroid/graphics/Canvas;[CIII)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Li2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Li2;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li2;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p5, p0, Li2;->f:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v0, p0, Li2;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iget-object p5, p0, Li2;->f:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p5, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget v1, p0, Li2;->n:I

    .line 26
    .line 27
    int-to-float v2, v1

    .line 28
    add-float/2addr v0, v2

    .line 29
    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr p5, v1

    .line 33
    :goto_0
    move v6, p5

    .line 34
    move v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p5, p0, Li2;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v0, p5, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v7, p0, Li2;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move v3, p3

    .line 48
    move v4, p4

    .line 49
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setCurrentViewport(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxc0;->u(Llecho/lib/hellocharts/model/Viewport;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
