.class public abstract Llecho/lib/hellocharts/view/AbstractChartView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lvc0;


# instance fields
.field public a:Lxc0;

.field public b:Lxj;

.field public c:Ldd0;

.field public d:Lbd0;

.field public e:Lzc0;

.field public f:Lfd0;

.field public g:Z

.field public h:Z

.field public i:Lqn0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->g:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->h:Z

    .line 6
    new-instance p2, Lxc0;

    invoke-direct {p2}, Lxc0;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 7
    new-instance p2, Ldd0;

    invoke-direct {p2, p1, p0}, Ldd0;-><init>(Landroid/content/Context;Lvc0;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 8
    new-instance p2, Lxj;

    invoke-direct {p2, p1, p0}, Lxj;-><init>(Landroid/content/Context;Lvc0;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 9
    new-instance p1, Lgd0;

    invoke-direct {p1, p0}, Lgd0;-><init>(Lvc0;)V

    iput-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->f:Lfd0;

    .line 10
    new-instance p1, Lad0;

    invoke-direct {p1, p0}, Lad0;-><init>(Lvc0;)V

    iput-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->e:Lzc0;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getChartData()Lyc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lyc0;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 9
    .line 10
    invoke-interface {p1}, Lbd0;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getChartData()Lyc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lyc0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 9
    .line 10
    invoke-interface {v0}, Lbd0;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldd0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc0;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 7
    .line 8
    invoke-interface {v0}, Lbd0;->l()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxj;->d()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbd0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxj;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldd0;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAxesRenderer()Lxj;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChartComputator()Lxc0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract synthetic getChartData()Lyc0;
.end method

.method public getChartRenderer()Lbd0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentViewport()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getChartRenderer()Lbd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbd0;->g()Llecho/lib/hellocharts/model/Viewport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMaxZoom()F
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxc0;->l()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaximumViewport()Llecho/lib/hellocharts/model/Viewport;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbd0;->n()Llecho/lib/hellocharts/model/Viewport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectedValue()Lgm5;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbd0;->i()Lgm5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTouchHandler()Ldd0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZoomLevel()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getMaximumViewport()Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getCurrentViewport()Llecho/lib/hellocharts/model/Viewport;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->i()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    invoke-virtual {v0}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1}, Llecho/lib/hellocharts/model/Viewport;->a()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getZoomType()Lgh7;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->h()Lgh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxj;->a(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lxc0;->j()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lbd0;->a(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lbd0;->j(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lxj;->b(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget v0, Led0;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {v0 .. v6}, Lxc0;->s(IIIIII)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 34
    .line 35
    invoke-interface {p1}, Lbd0;->k()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->b:Lxj;

    .line 39
    .line 40
    invoke-virtual {p1}, Lxj;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->i:Lqn0;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Ldd0;->j(Landroid/view/MotionEvent;Landroid/view/ViewParent;Lqn0;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ldd0;->i(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public setChartRenderer(Lbd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->e()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCurrentViewport(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbd0;->setCurrentViewport(Llecho/lib/hellocharts/model/Viewport;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCurrentViewportWithAnimation(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->f:Lfd0;

    .line 4
    .line 5
    invoke-interface {v0}, Lfd0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->f:Lfd0;

    .line 9
    .line 10
    invoke-virtual {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->getCurrentViewport()Llecho/lib/hellocharts/model/Viewport;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1, p1}, Lfd0;->c(Llecho/lib/hellocharts/model/Viewport;Llecho/lib/hellocharts/model/Viewport;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setDataAnimationListener(Lwc0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->e:Lzc0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzc0;->a(Lwc0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInteractive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llecho/lib/hellocharts/view/AbstractChartView;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxc0;->x(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaximumViewport(Llecho/lib/hellocharts/model/Viewport;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbd0;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldd0;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValueSelectionEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldd0;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValueTouchEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldd0;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewportAnimationListener(Lwc0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->f:Lfd0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfd0;->a(Lwc0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewportCalculationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->d:Lbd0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbd0;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewportChangeListener(Lo07;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->a:Lxc0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxc0;->y(Lo07;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldd0;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomType(Lgh7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldd0;->p(Lgh7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
