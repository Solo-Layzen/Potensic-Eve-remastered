.class public Lqq4;
.super Ldd0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqq4$b;,
        Lqq4$c;
    }
.end annotation


# instance fields
.field public q:Lal5;

.field public r:Llecho/lib/hellocharts/view/PieChartView;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Llecho/lib/hellocharts/view/PieChartView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ldd0;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqq4;->s:Z

    .line 6
    .line 7
    iput-object p2, p0, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 8
    .line 9
    invoke-static {p1}, Lal5;->c(Landroid/content/Context;)Lal5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lqq4;->q:Lal5;

    .line 14
    .line 15
    new-instance p2, Landroid/view/GestureDetector;

    .line 16
    .line 17
    new-instance v0, Lqq4$b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lqq4$b;-><init>(Lqq4;Lqq4$a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ldd0;->a:Landroid/view/GestureDetector;

    .line 27
    .line 28
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 29
    .line 30
    new-instance v0, Lqq4$c;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lqq4$c;-><init>(Lqq4;Lqq4$a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Ldd0;->h:Z

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic q(Lqq4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqq4;->s:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqq4;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lqq4;->q:Lal5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lal5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 16
    .line 17
    iget-object v2, p0, Lqq4;->q:Lal5;

    .line 18
    .line 19
    invoke-virtual {v2}, Lal5;->g()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2, v1}, Llecho/lib/hellocharts/view/PieChartView;->f(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return v1
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldd0;->i(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lqq4;->s:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Ldd0;->a:Landroid/view/GestureDetector;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_2
    return v0
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqq4;->s:Z

    .line 2
    .line 3
    return-void
.end method
