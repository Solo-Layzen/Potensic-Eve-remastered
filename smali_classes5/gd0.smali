.class public Lgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd0;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Lvc0;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Llecho/lib/hellocharts/model/Viewport;

.field public d:Llecho/lib/hellocharts/model/Viewport;

.field public e:Llecho/lib/hellocharts/model/Viewport;

.field public f:Lwc0;


# direct methods
.method public constructor <init>(Lvc0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 5
    .line 6
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgd0;->c:Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 12
    .line 13
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgd0;->d:Llecho/lib/hellocharts/model/Viewport;

    .line 17
    .line 18
    new-instance v0, Llecho/lib/hellocharts/model/Viewport;

    .line 19
    .line 20
    invoke-direct {v0}, Llecho/lib/hellocharts/model/Viewport;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 24
    .line 25
    new-instance v0, Lza1;

    .line 26
    .line 27
    invoke-direct {v0}, Lza1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgd0;->f:Lwc0;

    .line 31
    .line 32
    iput-object p1, p0, Lgd0;->a:Lvc0;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    fill-array-data p1, :array_0

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    const-wide/16 v0, 0x12c

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Lwc0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lza1;

    .line 4
    .line 5
    invoke-direct {p1}, Lza1;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgd0;->f:Lwc0;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lgd0;->f:Lwc0;

    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Llecho/lib/hellocharts/model/Viewport;Llecho/lib/hellocharts/model/Viewport;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgd0;->c:Llecho/lib/hellocharts/model/Viewport;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgd0;->d:Llecho/lib/hellocharts/model/Viewport;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Llecho/lib/hellocharts/model/Viewport;->e(Llecho/lib/hellocharts/model/Viewport;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v0, 0x12c

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgd0;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgd0;->a:Lvc0;

    .line 2
    .line 3
    iget-object v0, p0, Lgd0;->d:Llecho/lib/hellocharts/model/Viewport;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lvc0;->setCurrentViewport(Llecho/lib/hellocharts/model/Viewport;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgd0;->f:Lwc0;

    .line 9
    .line 10
    invoke-interface {p1}, Lwc0;->b()V

    .line 11
    .line 12
    .line 13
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
    iget-object p1, p0, Lgd0;->f:Lwc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lwc0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lgd0;->d:Llecho/lib/hellocharts/model/Viewport;

    .line 6
    .line 7
    iget v1, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 8
    .line 9
    iget-object v2, p0, Lgd0;->c:Llecho/lib/hellocharts/model/Viewport;

    .line 10
    .line 11
    iget v3, v2, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v3

    .line 14
    mul-float/2addr v1, p1

    .line 15
    iget v4, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 16
    .line 17
    iget v5, v2, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 18
    .line 19
    sub-float/2addr v4, v5

    .line 20
    mul-float/2addr v4, p1

    .line 21
    iget v6, v0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 22
    .line 23
    iget v7, v2, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 24
    .line 25
    sub-float/2addr v6, v7

    .line 26
    mul-float/2addr v6, p1

    .line 27
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 28
    .line 29
    iget v2, v2, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 30
    .line 31
    sub-float/2addr v0, v2

    .line 32
    mul-float/2addr v0, p1

    .line 33
    iget-object p1, p0, Lgd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 34
    .line 35
    add-float/2addr v3, v1

    .line 36
    add-float/2addr v5, v4

    .line 37
    add-float/2addr v7, v6

    .line 38
    add-float/2addr v2, v0

    .line 39
    invoke-virtual {p1, v3, v5, v7, v2}, Llecho/lib/hellocharts/model/Viewport;->d(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgd0;->a:Lvc0;

    .line 43
    .line 44
    iget-object v0, p0, Lgd0;->e:Llecho/lib/hellocharts/model/Viewport;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lvc0;->setCurrentViewport(Llecho/lib/hellocharts/model/Viewport;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
