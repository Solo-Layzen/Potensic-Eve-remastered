.class public Lpq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq4;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Llecho/lib/hellocharts/view/PieChartView;

.field public b:Landroid/animation/ValueAnimator;

.field public c:F

.field public d:F

.field public e:Lwc0;


# direct methods
.method public constructor <init>(Llecho/lib/hellocharts/view/PieChartView;)V
    .locals 2

    const-wide/16 v0, 0xc8

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lpq4;-><init>(Llecho/lib/hellocharts/view/PieChartView;J)V

    return-void
.end method

.method public constructor <init>(Llecho/lib/hellocharts/view/PieChartView;J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lpq4;->c:F

    .line 4
    iput v0, p0, Lpq4;->d:F

    .line 5
    new-instance v0, Lza1;

    invoke-direct {v0}, Lza1;-><init>()V

    iput-object v0, p0, Lpq4;->e:Lwc0;

    .line 6
    iput-object p1, p0, Lpq4;->a:Llecho/lib/hellocharts/view/PieChartView;

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lpq4;->b:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Lpq4;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    iget-object p1, p0, Lpq4;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(FF)V
    .locals 1

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p1, v0

    .line 4
    add-float/2addr p1, v0

    .line 5
    rem-float/2addr p1, v0

    .line 6
    iput p1, p0, Lpq4;->c:F

    .line 7
    .line 8
    rem-float/2addr p2, v0

    .line 9
    add-float/2addr p2, v0

    .line 10
    rem-float/2addr p2, v0

    .line 11
    iput p2, p0, Lpq4;->d:F

    .line 12
    .line 13
    iget-object p1, p0, Lpq4;->b:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq4;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpq4;->a:Llecho/lib/hellocharts/view/PieChartView;

    .line 2
    .line 3
    iget v0, p0, Lpq4;->d:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Llecho/lib/hellocharts/view/PieChartView;->f(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lpq4;->e:Lwc0;

    .line 11
    .line 12
    invoke-interface {p1}, Lwc0;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpq4;->e:Lwc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lwc0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lpq4;->c:F

    .line 6
    .line 7
    iget v1, p0, Lpq4;->d:F

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    mul-float/2addr v1, p1

    .line 11
    add-float/2addr v0, v1

    .line 12
    const/high16 p1, 0x43b40000    # 360.0f

    .line 13
    .line 14
    rem-float/2addr v0, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    rem-float/2addr v0, p1

    .line 17
    iget-object p1, p0, Lpq4;->a:Llecho/lib/hellocharts/view/PieChartView;

    .line 18
    .line 19
    float-to-int v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Llecho/lib/hellocharts/view/PieChartView;->f(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
