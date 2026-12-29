.class public Llecho/lib/hellocharts/view/PieChartView;
.super Llecho/lib/hellocharts/view/AbstractChartView;
.source "SourceFile"

# interfaces
.implements Llq4;


# instance fields
.field public j:Lkq4;

.field public k:Lmq4;

.field public l:Lnq4;

.field public m:Loq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Llecho/lib/hellocharts/view/PieChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Llecho/lib/hellocharts/view/PieChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Llecho/lib/hellocharts/view/AbstractChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ldb1;

    invoke-direct {p2}, Ldb1;-><init>()V

    iput-object p2, p0, Llecho/lib/hellocharts/view/PieChartView;->k:Lmq4;

    .line 5
    new-instance p2, Lnq4;

    invoke-direct {p2, p1, p0, p0}, Lnq4;-><init>(Landroid/content/Context;Lvc0;Llq4;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 6
    new-instance p2, Lqq4;

    invoke-direct {p2, p1, p0}, Lqq4;-><init>(Landroid/content/Context;Llecho/lib/hellocharts/view/PieChartView;)V

    iput-object p2, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 7
    iget-object p1, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/AbstractChartView;->setChartRenderer(Lbd0;)V

    .line 8
    new-instance p1, Lpq4;

    invoke-direct {p1, p0}, Lpq4;-><init>(Llecho/lib/hellocharts/view/PieChartView;)V

    iput-object p1, p0, Llecho/lib/hellocharts/view/PieChartView;->m:Loq4;

    .line 9
    invoke-static {}, Lkq4;->o()Lkq4;

    move-result-object p1

    invoke-virtual {p0, p1}, Llecho/lib/hellocharts/view/PieChartView;->setPieChartData(Lkq4;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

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
    invoke-virtual {v0}, Lgm5;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Llecho/lib/hellocharts/view/PieChartView;->j:Lkq4;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkq4;->B()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lgm5;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmz5;

    .line 28
    .line 29
    iget-object v2, p0, Llecho/lib/hellocharts/view/PieChartView;->k:Lmq4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgm5;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v2, v0, v1}, Lmq4;->e(ILmz5;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->k:Lmq4;

    .line 40
    .line 41
    invoke-interface {v0}, Lpf4;->f()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public f(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Llecho/lib/hellocharts/view/PieChartView;->m:Loq4;

    .line 4
    .line 5
    invoke-interface {p2}, Loq4;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Llecho/lib/hellocharts/view/PieChartView;->m:Loq4;

    .line 9
    .line 10
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnq4;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-interface {p2, v0, p1}, Loq4;->a(FF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lnq4;->C(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getChartData()Lyc0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->j:Lkq4;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChartRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnq4;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCircleFillRatio()F
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnq4;->y()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCircleOval()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnq4;->z()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOnValueTouchListener()Lmq4;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->k:Lmq4;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPieChartData()Lkq4;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->j:Lkq4;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChartRotationEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/AbstractChartView;->c:Ldd0;

    .line 2
    .line 3
    instance-of v1, v0, Lqq4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lqq4;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lqq4;->r(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCircleFillRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnq4;->D(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCircleOval(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/PieChartView;->l:Lnq4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnq4;->E(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Low6;->h0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnValueTouchListener(Lmq4;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Llecho/lib/hellocharts/view/PieChartView;->k:Lmq4;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setPieChartData(Lkq4;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkq4;->o()Lkq4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Llecho/lib/hellocharts/view/PieChartView;->j:Lkq4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Llecho/lib/hellocharts/view/PieChartView;->j:Lkq4;

    .line 11
    .line 12
    :goto_0
    invoke-super {p0}, Llecho/lib/hellocharts/view/AbstractChartView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
