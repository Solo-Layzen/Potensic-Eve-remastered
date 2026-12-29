.class public final Lrazerdp/basepopup/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lrazerdp/basepopup/b;

.field public final synthetic c:Lrazerdp/basepopup/d;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/d;Landroid/view/View;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/d$a;->c:Lrazerdp/basepopup/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrazerdp/basepopup/d$a;->c:Lrazerdp/basepopup/d;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v1}, Lrazerdp/basepopup/d;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v1, v0, v2, v3}, Lrazerdp/basepopup/d;->b(Lrazerdp/basepopup/d;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p1, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lzr4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lzr4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzr4;->b()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object v2, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v1, v0, Lzr4;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 26
    .line 27
    iget-object v1, v0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->X()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 38
    .line 39
    iget-wide v1, v0, Lrazerdp/basepopup/b;->w:J

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lrazerdp/basepopup/b;->s:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmp-long v0, v0, v3

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 62
    .line 63
    iget-object v1, v0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 64
    .line 65
    iget-wide v2, v0, Lrazerdp/basepopup/b;->w:J

    .line 66
    .line 67
    const-wide/16 v4, 0x32

    .line 68
    .line 69
    add-long/2addr v2, v4

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 74
    .line 75
    iget-object v1, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 76
    .line 77
    iget-object v1, v1, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public e(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v1, v0, Lzr4;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 26
    .line 27
    iget-object v1, v0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->X()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 38
    .line 39
    iget-wide v1, v0, Lrazerdp/basepopup/b;->v:J

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lrazerdp/basepopup/b;->s:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    cmp-long v0, v0, v3

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 62
    .line 63
    iget-object v1, v0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 64
    .line 65
    iget-wide v2, v0, Lrazerdp/basepopup/b;->v:J

    .line 66
    .line 67
    const-wide/16 v4, 0x32

    .line 68
    .line 69
    add-long/2addr v2, v4

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 74
    .line 75
    iget-object v1, p0, Lrazerdp/basepopup/d$a;->b:Lrazerdp/basepopup/b;

    .line 76
    .line 77
    iget-object v1, v1, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/d$a;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lzr4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzr4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzr4;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
