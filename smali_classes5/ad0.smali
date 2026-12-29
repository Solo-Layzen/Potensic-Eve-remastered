.class public Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc0;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Lvc0;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Lwc0;


# direct methods
.method public constructor <init>(Lvc0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lza1;

    .line 5
    .line 6
    invoke-direct {v0}, Lza1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lad0;->c:Lwc0;

    .line 10
    .line 11
    iput-object p1, p0, Lad0;->a:Lvc0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lad0;->b:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lad0;->b:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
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
    iput-object p1, p0, Lad0;->c:Lwc0;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lad0;->c:Lwc0;

    .line 12
    .line 13
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lad0;->a:Lvc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lvc0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lad0;->c:Lwc0;

    .line 7
    .line 8
    invoke-interface {p1}, Lwc0;->b()V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lad0;->c:Lwc0;

    .line 2
    .line 3
    invoke-interface {p1}, Lwc0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lad0;->a:Lvc0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {v0, p1}, Lvc0;->a(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
