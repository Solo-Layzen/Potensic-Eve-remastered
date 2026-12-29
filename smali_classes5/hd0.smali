.class public Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lhh7;

.field public b:Lgh7;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Llecho/lib/hellocharts/model/Viewport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhd0;->c:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhd0;->d:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 19
    .line 20
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 24
    .line 25
    new-instance v0, Lhh7;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lhh7;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhd0;->a:Lhh7;

    .line 31
    .line 32
    iput-object p2, p0, Lhd0;->b:Lgh7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lxc0;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lhd0;->a:Lhh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh7;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhd0;->a:Lhh7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhh7;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v0, v1, v0

    .line 18
    .line 19
    iget-object v2, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 20
    .line 21
    invoke-virtual {v2}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lhd0;->a:Lhh7;

    .line 27
    .line 28
    invoke-virtual {v2}, Lhh7;->c()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float v2, v1, v2

    .line 33
    .line 34
    iget-object v3, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 35
    .line 36
    invoke-virtual {v3}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-float/2addr v2, v3

    .line 41
    iget-object v3, p0, Lhd0;->c:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget-object v4, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 46
    .line 47
    iget v5, v4, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 48
    .line 49
    sub-float/2addr v3, v5

    .line 50
    invoke-virtual {v4}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    iget-object v4, p0, Lhd0;->c:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iget-object v5, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 60
    .line 61
    iget v6, v5, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 62
    .line 63
    sub-float/2addr v4, v6

    .line 64
    invoke-virtual {v5}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    div-float/2addr v4, v5

    .line 69
    iget-object v5, p0, Lhd0;->c:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    mul-float v7, v0, v3

    .line 74
    .line 75
    sub-float v10, v6, v7

    .line 76
    .line 77
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    sub-float v7, v1, v4

    .line 80
    .line 81
    mul-float/2addr v7, v2

    .line 82
    add-float v11, v5, v7

    .line 83
    .line 84
    sub-float/2addr v1, v3

    .line 85
    mul-float/2addr v0, v1

    .line 86
    add-float v12, v6, v0

    .line 87
    .line 88
    mul-float/2addr v2, v4

    .line 89
    sub-float v13, v5, v2

    .line 90
    .line 91
    move-object v8, p0

    .line 92
    move-object v9, p1

    .line 93
    invoke-virtual/range {v8 .. v13}, Lhd0;->d(Lxc0;FFFF)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public b()Lgh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lhd0;->b:Lgh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lxc0;FFF)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float/2addr v0, p4

    .line 10
    invoke-virtual {p1}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-float/2addr p4, v1

    .line 19
    iget-object v1, p0, Lhd0;->d:Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, v1}, Lxc0;->q(FFLandroid/graphics/PointF;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    iget-object v1, p0, Lhd0;->d:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    invoke-virtual {p1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    sub-float/2addr p2, v2

    .line 41
    invoke-virtual {p1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    div-float v2, v0, v2

    .line 51
    .line 52
    mul-float/2addr p2, v2

    .line 53
    sub-float v4, v1, p2

    .line 54
    .line 55
    iget-object p2, p0, Lhd0;->d:Landroid/graphics/PointF;

    .line 56
    .line 57
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    invoke-virtual {p1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    sub-float/2addr p3, v1

    .line 67
    invoke-virtual {p1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    div-float v1, p4, v1

    .line 77
    .line 78
    mul-float/2addr p3, v1

    .line 79
    add-float v5, p2, p3

    .line 80
    .line 81
    add-float v6, v4, v0

    .line 82
    .line 83
    sub-float v7, v5, p4

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-object v3, p1

    .line 87
    invoke-virtual/range {v2 .. v7}, Lhd0;->d(Lxc0;FFFF)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public final d(Lxc0;FFFF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh7;->c:Lgh7;

    .line 6
    .line 7
    iget-object v2, p0, Lhd0;->b:Lgh7;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4, p5}, Lxc0;->t(FFFF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lgh7;->a:Lgh7;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget p3, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 20
    .line 21
    iget p5, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, p4, p5}, Lxc0;->t(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p2, Lgh7;->b:Lgh7;

    .line 28
    .line 29
    if-ne p2, v2, :cond_2

    .line 30
    .line 31
    iget p2, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 32
    .line 33
    iget p4, v0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3, p4, p5}, Lxc0;->t(FFFF)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public e(Lgh7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd0;->b:Lgh7;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/view/MotionEvent;Lxc0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhd0;->a:Lhh7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhh7;->b(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 8
    .line 9
    invoke-virtual {p2}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lhd0;->c:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1, v2}, Lxc0;->q(FFLandroid/graphics/PointF;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object p1, p0, Lhd0;->a:Lhh7;

    .line 35
    .line 36
    const/high16 p2, 0x3e800000    # 0.25f

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lhh7;->d(F)V

    .line 39
    .line 40
    .line 41
    return v1
.end method
