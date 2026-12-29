.class public Let4;
.super Lxc0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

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
    iget-object v1, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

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
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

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
    iget-object v1, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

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

.method public g(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lxc0;->g(FFFF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxc0;->k:Lo07;

    .line 5
    .line 6
    iget-object p2, p0, Lxc0;->g:Llecho/lib/hellocharts/model/Viewport;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lo07;->a(Llecho/lib/hellocharts/model/Viewport;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->h:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    return-object v0
.end method
