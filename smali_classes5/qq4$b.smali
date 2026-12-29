.class public Lqq4$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lqq4;


# direct methods
.method public constructor <init>(Lqq4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq4$b;->a:Lqq4;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqq4;Lqq4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lqq4$b;-><init>(Lqq4;)V

    return-void
.end method


# virtual methods
.method public final a(FFFF)F
    .locals 2

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    mul-float v1, p2, p2

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    neg-float p4, p4

    .line 13
    mul-float/2addr p4, p1

    .line 14
    mul-float/2addr p3, p2

    .line 15
    add-float/2addr p4, p3

    .line 16
    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-float/2addr v0, p1

    .line 21
    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 2
    .line 3
    invoke-static {p1}, Lqq4;->q(Lqq4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 10
    .line 11
    iget-object p1, p1, Lqq4;->q:Lal5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lal5;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 2
    .line 3
    invoke-static {p1}, Lqq4;->q(Lqq4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 10
    .line 11
    iget-object p1, p1, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 12
    .line 13
    invoke-virtual {p1}, Llecho/lib/hellocharts/view/PieChartView;->getCircleOval()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v1, v0

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-float/2addr p2, p1

    .line 35
    invoke-virtual {p0, p3, p4, v1, p2}, Lqq4$b;->a(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lqq4$b;->a:Lqq4;

    .line 40
    .line 41
    iget-object p2, p2, Lqq4;->q:Lal5;

    .line 42
    .line 43
    invoke-virtual {p2}, Lal5;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lqq4$b;->a:Lqq4;

    .line 47
    .line 48
    iget-object v0, p2, Lqq4;->q:Lal5;

    .line 49
    .line 50
    iget-object p2, p2, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 51
    .line 52
    invoke-virtual {p2}, Llecho/lib/hellocharts/view/PieChartView;->getChartRotation()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    float-to-int p1, p1

    .line 57
    div-int/lit8 v4, p1, 0x4

    .line 58
    .line 59
    const/high16 v7, -0x80000000

    .line 60
    .line 61
    const v8, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v0 .. v8}, Lal5;->e(IIIIIIII)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 2
    .line 3
    invoke-static {p1}, Lqq4;->q(Lqq4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lqq4$b;->a:Lqq4;

    .line 11
    .line 12
    iget-object p1, p1, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 13
    .line 14
    invoke-virtual {p1}, Llecho/lib/hellocharts/view/PieChartView;->getCircleOval()Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v2, v1

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float/2addr p2, p1

    .line 36
    invoke-virtual {p0, p3, p4, v2, p2}, Lqq4$b;->a(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lqq4$b;->a:Lqq4;

    .line 41
    .line 42
    iget-object p2, p2, Lqq4;->r:Llecho/lib/hellocharts/view/PieChartView;

    .line 43
    .line 44
    invoke-virtual {p2}, Llecho/lib/hellocharts/view/PieChartView;->getChartRotation()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    float-to-int p1, p1

    .line 49
    div-int/lit8 p1, p1, 0x4

    .line 50
    .line 51
    sub-int/2addr p3, p1

    .line 52
    invoke-virtual {p2, p3, v0}, Llecho/lib/hellocharts/view/PieChartView;->f(IZ)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_0
    return v0
.end method
