.class public Lrazerdp/basepopup/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrazerdp/basepopup/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/basepopup/d$a;
    }
.end annotation


# instance fields
.field public a:Lrazerdp/blur/BlurImageView;

.field public b:Lrazerdp/basepopup/d$a;

.field public c:Lrazerdp/basepopup/b;

.field public d:[I

.field public e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lrazerdp/basepopup/d;->d:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrazerdp/basepopup/d;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/d;->h(Landroid/content/Context;Lrazerdp/basepopup/b;)V

    return-void
.end method

.method public static synthetic b(Lrazerdp/basepopup/d;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, -0x2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0, v1}, Lrazerdp/basepopup/d;->e(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0}, Lrazerdp/basepopup/d;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/blur/BlurImageView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/d$a;->b(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 19
    .line 20
    iput-object p1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 21
    .line 22
    iput-object p1, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public d(IIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v4, p1, 0x7

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    const v5, 0x800003

    .line 26
    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    const p2, 0x800005

    .line 31
    .line 32
    .line 33
    if-eq v4, p2, :cond_1

    .line 34
    .line 35
    move p2, v0

    .line 36
    :cond_0
    move p4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p2, v0

    .line 39
    :goto_0
    and-int/lit8 p1, p1, 0x70

    .line 40
    .line 41
    const/16 v0, 0x30

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x50

    .line 46
    .line 47
    if-eq p1, p3, :cond_3

    .line 48
    .line 49
    move p3, v1

    .line 50
    :cond_2
    move p5, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p3, v1

    .line 53
    :goto_1
    iget-object p1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3, p4, p5}, Lrazerdp/basepopup/d$a;->e(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lrazerdp/basepopup/d;->e:Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    int-to-float p3, p3

    .line 64
    int-to-float p4, p4

    .line 65
    int-to-float p5, p5

    .line 66
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcs4;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 21
    .line 22
    iget-object v1, p0, Lrazerdp/basepopup/d;->e:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lrazerdp/basepopup/b;->f(Landroid/view/MotionEvent;ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrazerdp/blur/BlurImageView;->l(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lrazerdp/basepopup/d$a;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/d$a;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrazerdp/blur/BlurImageView;->s(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/d;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lrazerdp/basepopup/b;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lrazerdp/basepopup/d;->d:[I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrazerdp/basepopup/d;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v1, p2, Lrazerdp/basepopup/b;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->W()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2, p0, p0}, Lrazerdp/basepopup/b;->Z(Ljava/lang/Object;Lrazerdp/basepopup/a$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->M()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lrazerdp/blur/BlurImageView;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lrazerdp/blur/BlurImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p0}, Lrazerdp/basepopup/d;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->n()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance p1, Lrazerdp/basepopup/d$a;

    .line 72
    .line 73
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->n()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, p0, v0, p2}, Lrazerdp/basepopup/d$a;-><init>(Lrazerdp/basepopup/d;Landroid/view/View;Lrazerdp/basepopup/b;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->z()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lds4;->h(Landroid/graphics/drawable/Drawable;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lrazerdp/basepopup/d$a;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lzr4;->a(Landroid/content/Context;Lrazerdp/basepopup/b;)Lzr4;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p0, p1, p2}, Lrazerdp/basepopup/d$a;-><init>(Lrazerdp/basepopup/d;Landroid/view/View;Lrazerdp/basepopup/b;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 103
    .line 104
    :cond_4
    :goto_0
    iget-object p1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lrazerdp/basepopup/d$a;->a()V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/blur/BlurImageView;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lrazerdp/basepopup/d$a;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lrazerdp/basepopup/d$a;->c()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrazerdp/basepopup/d;->b:Lrazerdp/basepopup/d$a;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lrazerdp/blur/BlurImageView;->k()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/b;->q0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d;->d:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->M()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lrazerdp/basepopup/d;->d:[I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 28
    .line 29
    iget-object v1, p0, Lrazerdp/basepopup/d;->d:[I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lrazerdp/blur/BlurImageView;->p(I)Lrazerdp/blur/BlurImageView;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lrazerdp/basepopup/d;->d:[I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lrazerdp/blur/BlurImageView;->q(I)Lrazerdp/blur/BlurImageView;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrazerdp/basepopup/d;->a:Lrazerdp/blur/BlurImageView;

    .line 48
    .line 49
    iget-object v1, p0, Lrazerdp/basepopup/d;->c:Lrazerdp/basepopup/b;

    .line 50
    .line 51
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->o()Las4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lrazerdp/blur/BlurImageView;->i(Las4;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d;->e:Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v1, p2

    .line 61
    int-to-float v2, p3

    .line 62
    int-to-float v3, p4

    .line 63
    int-to-float v4, p5

    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
