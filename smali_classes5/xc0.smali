.class public Lxc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Llecho/lib/hellocharts/model/Viewport;

.field public h:Llecho/lib/hellocharts/model/Viewport;

.field public i:F

.field public j:F

.field public k:Lo07;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41a00000    # 20.0f

    .line 5
    .line 6
    iput v0, p0, Lxc0;->a:F

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxc0;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 30
    .line 31
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 35
    .line 36
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 37
    .line 38
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 42
    .line 43
    new-instance v0, Leb1;

    .line 44
    .line 45
    invoke-direct {v0}, Leb1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lxc0;->k:Lo07;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lxc0;->a:F

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    iput v0, p0, Lxc0;->i:F

    .line 11
    .line 12
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 13
    .line 14
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lxc0;->a:F

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    iput v0, p0, Lxc0;->j:F

    .line 22
    .line 23
    return-void
.end method

.method public b(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 9
    .line 10
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    mul-float/2addr p1, v0

    .line 16
    return p1
.end method

.method public c(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 9
    .line 10
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    mul-float/2addr p1, v0

    .line 16
    return p1
.end method

.method public d(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 14
    .line 15
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    mul-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    add-float/2addr v0, p1

    .line 27
    return v0
.end method

.method public e(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 14
    .line 15
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    mul-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v0, p1

    .line 27
    return v0
.end method

.method public f(Landroid/graphics/Point;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 8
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
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 16
    .line 17
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    iget-object v1, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 24
    .line 25
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr v1, v2

    .line 37
    iget-object v2, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 38
    .line 39
    invoke-virtual {v2}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public g(FFFF)V
    .locals 4

    .line 1
    sub-float v0, p3, p1

    .line 2
    .line 3
    iget v1, p0, Lxc0;->i:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    add-float p3, p1, v1

    .line 10
    .line 11
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 12
    .line 13
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 14
    .line 15
    cmpg-float v3, p1, v2

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    add-float p3, v2, v1

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 24
    .line 25
    cmpl-float v2, p3, v0

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    sub-float p1, v0, v1

    .line 30
    .line 31
    move p3, v0

    .line 32
    :cond_1
    :goto_0
    sub-float v0, p2, p4

    .line 33
    .line 34
    iget v1, p0, Lxc0;->j:F

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    sub-float p4, p2, v1

    .line 41
    .line 42
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 43
    .line 44
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 45
    .line 46
    cmpl-float v3, p2, v2

    .line 47
    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    sub-float p4, v2, v1

    .line 51
    .line 52
    move p2, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 55
    .line 56
    cmpg-float v2, p4, v0

    .line 57
    .line 58
    if-gez v2, :cond_3

    .line 59
    .line 60
    add-float p2, v0, v1

    .line 61
    .line 62
    move p4, v0

    .line 63
    :cond_3
    :goto_1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 64
    .line 65
    iget-object v1, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 66
    .line 67
    iget v1, v1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 68
    .line 69
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 74
    .line 75
    iget-object p1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 76
    .line 77
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 78
    .line 79
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 80
    .line 81
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 86
    .line 87
    iget-object p1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 88
    .line 89
    iget-object p2, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 90
    .line 91
    iget p2, p2, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 98
    .line 99
    iget-object p1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 100
    .line 101
    iget-object p2, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 102
    .line 103
    iget p2, p2, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 104
    .line 105
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput p2, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 110
    .line 111
    iget-object p1, p0, Lxc0;->k:Lo07;

    .line 112
    .line 113
    iget-object p2, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 114
    .line 115
    invoke-interface {p1, p2}, Lo07;->a(Llecho/lib/hellocharts/model/Viewport;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lxc0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lxc0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lxc0;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public m()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    sub-int/2addr p1, p3

    .line 16
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    sub-int/2addr p1, p4

    .line 21
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    return-void
.end method

.method public p(FFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    sub-float/2addr v1, p3

    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v1, p3

    .line 15
    cmpg-float p1, p1, v1

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    add-float/2addr p1, p3

    .line 23
    cmpg-float p1, p2, p1

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    sub-float/2addr p1, p3

    .line 31
    cmpl-float p1, p2, p1

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public q(FFLandroid/graphics/PointF;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    float-to-int v1, p1

    .line 4
    float-to-int v2, p2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 14
    .line 15
    iget v1, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 16
    .line 17
    iget-object v2, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr p1, v2

    .line 23
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr p1, v0

    .line 28
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr p1, v0

    .line 36
    add-float/2addr v1, p1

    .line 37
    iget-object p1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 38
    .line 39
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 40
    .line 41
    iget-object v2, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr p2, v2

    .line 47
    invoke-virtual {p1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-float/2addr p2, p1

    .line 52
    iget-object p1, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    neg-int p1, p1

    .line 59
    int-to-float p1, p1

    .line 60
    div-float/2addr p2, p1

    .line 61
    add-float/2addr v0, p2

    .line 62
    invoke-virtual {p3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v1, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s(IIIIII)V
    .locals 1

    .line 1
    iput p1, p0, Lxc0;->b:I

    .line 2
    .line 3
    iput p2, p0, Lxc0;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    sub-int/2addr p1, p5

    .line 8
    sub-int/2addr p2, p6

    .line 9
    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxc0;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object p2, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lxc0;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object p2, p0, Lxc0;->f:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lxc0;->g(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 3

    .line 1
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    iget v1, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 4
    .line 5
    iget v2, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 6
    .line 7
    iget p1, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lxc0;->g(FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Llecho/lib/hellocharts/model/Viewport;->d(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxc0;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 3

    .line 1
    iget v0, p1, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 2
    .line 3
    iget v1, p1, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 4
    .line 5
    iget v2, p1, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 6
    .line 7
    iget p1, p1, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lxc0;->v(FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iput p1, p0, Lxc0;->a:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lxc0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxc0;->u(Llecho/lib/hellocharts/model/Viewport;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public y(Lo07;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Leb1;

    .line 4
    .line 5
    invoke-direct {p1}, Leb1;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxc0;->k:Lo07;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lxc0;->k:Lo07;

    .line 12
    .line 13
    return-void
.end method

.method public z(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 8
    .line 9
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 14
    .line 15
    iget v3, v2, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 16
    .line 17
    iget v2, v2, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 18
    .line 19
    sub-float/2addr v2, v0

    .line 20
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 29
    .line 30
    iget v3, v2, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 31
    .line 32
    add-float/2addr v3, v1

    .line 33
    iget v2, v2, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 34
    .line 35
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-float/2addr v0, p1

    .line 44
    sub-float v1, p2, v1

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v0, v1}, Lxc0;->g(FFFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
